# Adds the iPhone home screen widget and the Siri shortcuts to the Xcode
# project, just before a Codemagic build.
#
# They are not in the project file itself, because the widget needs its own
# App ID, App Group and signing profile in the Apple Developer account first.
# Until those exist, a build with the widget would fail to sign. So the
# widget is only added when the build runs with VAULTARA_IOS_EXTRAS=1
# (codemagic.yaml), and builds without it stay exactly as they were.
#
# Run from the ios folder: ruby scripts/add_ios_extras.rb
# Running it twice changes nothing the second time.

require 'xcodeproj'

IOS = File.expand_path('..', __dir__)
TEAM = 'MG5PJJ6H68'
APP_GROUP = 'group.com.vaultara.app'
WIDGET = 'VaultaraWidget'
WIDGET_BUNDLE = 'com.vaultara.app.VaultaraWidget'

project = Xcodeproj::Project.open(File.join(IOS, 'Runner.xcodeproj'))
runner = project.targets.find { |t| t.name == 'Runner' }
abort('No Runner target in the Xcode project') unless runner

if project.targets.any? { |t| t.name == WIDGET }
  puts 'The widget is already in the project.'
  exit 0
end

def reference(group, path)
  group.files.find { |f| f.path == path || File.basename(f.path.to_s) == path } ||
    group.new_reference(path)
end

# Shared code: the widget data, used by the widget and by Siri.
shared_group = project.main_group.find_subpath('Shared', true)
shared_group.set_source_tree('<group>')
shared_group.set_path('Shared')
shared_file = reference(shared_group, 'VaultaraWidgetData.swift')

# Siri shortcuts, in the app itself.
runner_group = project.main_group['Runner']
shortcuts_file = reference(runner_group, 'VoiceShortcuts.swift')
runner.add_file_references([shortcuts_file, shared_file])

# The widget extension.
widget = project.new_target(:app_extension, WIDGET, :ios, '15.5', nil, :swift)
widget_group = project.main_group.find_subpath(WIDGET, true)
widget_group.set_source_tree('<group>')
widget_group.set_path(WIDGET)
widget.add_file_references([reference(widget_group, 'VaultaraWidget.swift'), shared_file])
reference(widget_group, 'Info.plist')
reference(widget_group, 'VaultaraWidget.entitlements')

# Flutter's build name and number, so the widget's version matches the app's.
flutter_group = project.main_group['Flutter']
generated = reference(flutter_group, 'Generated.xcconfig')

widget.build_configurations.each do |config|
  config.base_configuration_reference = generated
  s = config.build_settings
  s['PRODUCT_BUNDLE_IDENTIFIER'] = WIDGET_BUNDLE
  s['PRODUCT_NAME'] = '$(TARGET_NAME)'
  s['INFOPLIST_FILE'] = "#{WIDGET}/Info.plist"
  s['CODE_SIGN_ENTITLEMENTS'] = "#{WIDGET}/#{WIDGET}.entitlements"
  s['DEVELOPMENT_TEAM'] = TEAM
  s['SWIFT_VERSION'] = '5.0'
  s['TARGETED_DEVICE_FAMILY'] = '1,2'
  s['IPHONEOS_DEPLOYMENT_TARGET'] = '15.5'
  s['SKIP_INSTALL'] = 'YES'
  s['APPLICATION_EXTENSION_API_ONLY'] = 'YES'
  s['LD_RUNPATH_SEARCH_PATHS'] = ['$(inherited)', '@executable_path/Frameworks', '@executable_path/../../Frameworks']
end

# Put the widget inside the app. Before Flutter's "Thin Binary" step, or
# Xcode reports a build cycle.
embed = runner.new_copy_files_build_phase('Embed Foundation Extensions')
embed.dst_subfolder_spec = '13'
embed.add_file_reference(widget.product_reference, true).settings = { 'ATTRIBUTES' => ['RemoveHeadersOnCopy'] }
thin = runner.build_phases.find { |p| p.respond_to?(:name) && p.name == 'Thin Binary' }
if thin
  runner.build_phases.delete(embed)
  runner.build_phases.insert(runner.build_phases.index(thin), embed)
end
runner.add_dependency(widget)

project.save

# The app shares the widget's data through the App Group.
entitlements_path = File.join(IOS, 'Runner', 'Runner.entitlements')
entitlements = Xcodeproj::Plist.read_from_path(entitlements_path)
groups = entitlements['com.apple.security.application-groups'] || []
entitlements['com.apple.security.application-groups'] = (groups + [APP_GROUP]).uniq
Xcodeproj::Plist.write_to_path(entitlements, entitlements_path)

puts 'Added the home screen widget and the Siri shortcuts.'
