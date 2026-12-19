import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:vaultara/features/tools/logic/proof_pack_password.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The switch and the password field that lock a Document pack PDF. It is off
/// by default and is never remembered: the person chooses it for each pack.
/// It holds no password of its own; the screen keeps the controller.
class ProofPackLockSection extends StatefulWidget {
  final bool locked;
  final TextEditingController controller;
  final ValueChanged<bool> onChanged;
  final bool enabled;

  const ProofPackLockSection({
    super.key,
    required this.locked,
    required this.controller,
    required this.onChanged,
    this.enabled = true,
  });

  @override
  State<ProofPackLockSection> createState() => _ProofPackLockSectionState();
}

class _ProofPackLockSectionState extends State<ProofPackLockSection> {
  bool _hidden = true;

  @override
  void initState() {
    super.initState();
    widget.controller.addListener(_refresh);
  }

  @override
  void didUpdateWidget(ProofPackLockSection oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.controller != widget.controller) {
      oldWidget.controller.removeListener(_refresh);
      widget.controller.addListener(_refresh);
    }
  }

  @override
  void dispose() {
    widget.controller.removeListener(_refresh);
    super.dispose();
  }

  void _refresh() {
    if (mounted) setState(() {});
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final text = widget.controller.text;
    final bad = text.isNotEmpty && !PackPassword.isValid(text);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        SwitchListTile.adaptive(
          key: const Key('pack-lock'),
          contentPadding: const EdgeInsets.symmetric(horizontal: 4),
          value: widget.locked,
          onChanged: widget.enabled ? widget.onChanged : null,
          secondary: Icon(Icons.lock_rounded, color: scheme.primary),
          title: Text(
            loc.proofPackLockTitle,
            style: const TextStyle(fontWeight: FontWeight.w700),
          ),
          subtitle: Text(loc.proofPackLockHelp),
        ),
        if (widget.locked)
          Padding(
            padding: const EdgeInsets.fromLTRB(4, 4, 4, 8),
            child: TextField(
              key: const Key('pack-lock-password'),
              controller: widget.controller,
              enabled: widget.enabled,
              obscureText: _hidden,
              autocorrect: false,
              enableSuggestions: false,
              keyboardType: TextInputType.visiblePassword,
              inputFormatters: [
                LengthLimitingTextInputFormatter(PackPassword.maxLength),
              ],
              decoration: InputDecoration(
                labelText: loc.passwordLabel,
                helperText: loc.proofPackLockRule,
                helperMaxLines: 2,
                errorText: bad ? loc.proofPackLockRule : null,
                errorMaxLines: 2,
                border: const OutlineInputBorder(),
                suffixIcon: IconButton(
                  key: const Key('pack-lock-show'),
                  tooltip: _hidden ? loc.showPassword : loc.hidePassword,
                  icon: Icon(
                    _hidden
                        ? Icons.visibility_rounded
                        : Icons.visibility_off_rounded,
                  ),
                  onPressed: () => setState(() => _hidden = !_hidden),
                ),
              ),
            ),
          ),
      ],
    );
  }
}
