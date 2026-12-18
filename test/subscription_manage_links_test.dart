// Update 45: Manage subscription opens the right store.
//
// Before v45 the Manage subscription button on Profile always opened Google
// Play, also on iPhone and iPad. Apple rejects apps that send people to
// another platform's store, and an iPhone user could not cancel from there.
// These tests open the store page through the same code the button uses and
// catch the link it hands to the phone, so they check what a person on each
// platform would actually land on.

import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
// ignore: depend_on_referenced_packages
import 'package:plugin_platform_interface/plugin_platform_interface.dart';
// ignore: depend_on_referenced_packages
import 'package:url_launcher_platform_interface/link.dart';
// ignore: depend_on_referenced_packages
import 'package:url_launcher_platform_interface/url_launcher_platform_interface.dart';
import 'package:vaultara/features/billing/services/subscription_service.dart';

class _CatchLinks extends UrlLauncherPlatform with MockPlatformInterfaceMixin {
  final List<String> opened = <String>[];

  @override
  LinkDelegate? get linkDelegate => null;

  @override
  Future<bool> canLaunch(String url) async => true;

  @override
  Future<bool> launchUrl(String url, LaunchOptions options) async {
    opened.add(url);
    return true;
  }
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  late _CatchLinks links;
  setUp(() {
    links = _CatchLinks();
    UrlLauncherPlatform.instance = links;
  });

  test('on iPhone and iPad it opens the App Store subscriptions page', () async {
    await SubscriptionService.openSubscriptionsPage('ios');
    expect(links.opened, <String>['https://apps.apple.com/account/subscriptions']);
    expect(links.opened.single, isNot(contains('google')));
  });

  test('on Android it opens Google Play subscriptions for Vaultara', () async {
    await SubscriptionService.openSubscriptionsPage('android');
    expect(links.opened.single, startsWith('https://play.google.com/store/account/subscriptions'));
    expect(Uri.parse(links.opened.single).queryParameters['package'], 'com.vaultara.app');
  });

  test('the store links are real https pages on the store hosts', () {
    final apple = Uri.parse(SubscriptionService.storeSubscriptionsUrl('ios'));
    final play = Uri.parse(SubscriptionService.storeSubscriptionsUrl('android'));
    expect(apple.scheme, 'https');
    expect(apple.host, 'apps.apple.com');
    expect(play.scheme, 'https');
    expect(play.host, 'play.google.com');
  });

  test('Profile uses the service, not its own Google Play link', () {
    final profile = File('lib/features/profile/view/profile_screen.dart').readAsStringSync();
    expect(profile, isNot(contains('play.google.com')));
    expect(profile, contains('openStoreSubscriptions('));
    final service = File(
      'lib/features/billing/services/subscription_service.dart',
    ).readAsStringSync();
    expect(
      RegExp(r'openStoreSubscriptions\(\{String\? platform\}\) =>\s+openSubscriptionsPage\(')
          .hasMatch(service),
      isTrue,
      reason: 'every Manage subscription button goes through the tested code',
    );
  });
}
