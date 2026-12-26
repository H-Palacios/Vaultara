import 'dart:async';

import 'package:vaultara/features/scan/services/document_reader.dart';
import 'package:vaultara/features/scan/services/document_scanner.dart';
import 'package:vaultara/features/assistant/services/ivy_intro.dart';
import 'package:vaultara/features/assistant/logic/assistant_photo_draft.dart';
import 'package:vaultara/features/assistant/logic/assistant_hand_off.dart';
import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:flutter/services.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/premium_builder.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/data/assistant_message.dart';
import 'package:vaultara/features/assistant/logic/assistant_card_restore.dart';
import 'package:vaultara/features/assistant/logic/assistant_action_launcher.dart';
import 'package:vaultara/features/assistant/logic/assistant_card_notes.dart';
import 'package:vaultara/features/assistant/logic/assistant_next_step.dart';
import 'package:vaultara/features/assistant/logic/assistant_action_preview.dart';
import 'package:vaultara/features/assistant/logic/assistant_navigator.dart';
import 'package:vaultara/features/assistant/logic/assistant_step_label.dart';
import 'package:vaultara/features/assistant/logic/assistant_suggestions.dart';
import 'package:vaultara/features/tutorials/data/enums/tutorial_step.dart';
import 'package:vaultara/features/tutorials/view/tutorial_target.dart';
import 'package:vaultara/features/tutorials/services/tutorial_controller.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:intl/intl.dart' show DateFormat;
import 'package:vaultara/features/assistant/services/assistant_chat_store.dart';
import 'package:vaultara/features/assistant/services/assistant_feedback_store.dart';
import 'package:vaultara/features/assistant/services/assistant_run.dart';
import 'package:vaultara/features/assistant/services/assistant_open_chat.dart';
import 'package:vaultara/features/assistant/services/assistant_report_store.dart';
import 'package:vaultara/features/assistant/services/assistant_service.dart';
import 'package:vaultara/features/assistant/services/talk_voice.dart';
import 'package:vaultara/features/assistant/services/answer_language.dart';
import 'package:vaultara/features/assistant/services/voice_input.dart';
import 'package:vaultara/features/assistant/logic/talk_intent.dart';
import 'package:vaultara/features/assistant/logic/offline_answer.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/features/assistant/logic/talk_summary.dart';
import 'package:vaultara/features/assistant/services/talk_sounds.dart';
import 'package:vaultara/features/assistant/view/widgets/talk_summary_card.dart';
import 'package:vaultara/features/assistant/view/widgets/talk_voice_sheet.dart';
import 'package:vaultara/features/assistant/services/audio_route.dart';
import 'package:vaultara/features/assistant/services/talk_intent_service.dart';
import 'package:vaultara/shell/shell_tab_visibility.dart';
import 'package:permission_handler/permission_handler.dart'
    show openAppSettings;
import 'package:vaultara/features/assistant/view/widgets/assistant_question_chip.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_source_links.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_talk_panel.dart';
import 'package:vaultara/features/assistant/view/assistant_chat_panel.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_action_card.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_answer_scroll.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_card_editor.dart';
import 'package:vaultara/features/assistant/logic/assistant_card_edit.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_batch_card.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_bubble.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_input_bar.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_linked_text.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_message_tools.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_report_sheet.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_voice_panel.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/assistant/logic/assistant_plain_text.dart';
import 'package:vaultara/features/insights/services/tts_service.dart';
import 'package:vaultara/features/travel/services/location_country.dart';
import 'package:vaultara/l10n/app_localizations.dart';
import 'package:vaultara/features/assistant/logic/assistant_limit.dart';
import 'package:vaultara/features/assistant/logic/assistant_chat_hooks.dart';
import 'package:vaultara/features/assistant/logic/assistant_chat_safety.dart';
import 'package:vaultara/features/assistant/logic/assistant_number_mask.dart';
import 'package:vaultara/features/assistant/logic/assistant_secret_guard.dart';
import 'package:vaultara/features/assistant/logic/assistant_spoken_digits.dart';
import 'package:vaultara/features/assistant/services/assistant_chat_privacy.dart';
import 'package:vaultara/features/assistant/services/assistant_security_snapshot.dart';
import 'package:vaultara/features/security/logic/identity_gate.dart';
import 'package:vaultara/features/records/logic/id_cross_check.dart';
import 'package:vaultara/features/travel/data/countries.dart';

Future<void> openAskVaultara(
  BuildContext context, {
  required bool isPremium,
  String? sharedText,
  bool sendShared = false,
  bool startTalk = false,
  String? talkAboutRecord,
}) {
  return Navigator.of(context, rootNavigator: true).push(
    MaterialPageRoute(
      builder: (_) => PremiumBuilder(
        initial: isPremium,
        builder: (_, premium) => AskVaultaraScreen(
          isPremium: premium,
          sharedText: sharedText,
          sendShared: sendShared,
          startTalk: startTalk,
          talkAboutRecord: talkAboutRecord,
        ),
      ),
    ),
  );
}

class AskVaultaraScreen extends StatefulWidget {
  final bool isPremium;
  final String? sharedText;

  /// Sends [sharedText] straight away, as when Ask about this is tapped on
  /// an insight, instead of leaving it in the text box to send by hand.
  final bool sendShared;

  /// Opens straight into Talk mode, as from the app icon shortcut.
  final bool startTalk;

  /// With [startTalk], from Talk to Ivy on a reminder: the record's id, so
  /// the first thing Ivy talks about is that record instead of the week.
  final String? talkAboutRecord;

  /// The tutorial: the screen as it works on a paid plan, with no chat of
  /// the user's loaded, for everyone. The tutorial blocks touches, so
  /// nothing can be sent.
  final bool tour;

  const AskVaultaraScreen({
    super.key,
    required this.isPremium,
    this.sharedText,
    this.sendShared = false,
    this.startTalk = false,
    this.talkAboutRecord,
    this.tour = false,
  });

  @override
  State<AskVaultaraScreen> createState() => _AskVaultaraScreenState();
}

class _AskVaultaraScreenState extends State<AskVaultaraScreen>
    with WidgetsBindingObserver {
  /// Paid features show: on a paid plan, or in the tutorial.
  bool get _unlocked => widget.isPremium || widget.tour;

  final TextEditingController _input = TextEditingController();
  final FocusNode _focus = FocusNode();
  final ScrollController _scroll = ScrollController();

  /// The question the newest answer belongs to, so the chat can scroll to
  /// the start of that answer.
  final GlobalKey _answerKey = GlobalKey();

  /// The first card of the newest answer, for an answer with several cards.
  final GlobalKey _firstCardKey = GlobalKey();
  int? _answerIndex;
  final VoiceInput _voice = VoiceInput();
  final GlobalKey<ScaffoldState> _scaffold = GlobalKey<ScaffoldState>();

  List<AssistantMessage> get _messages => AssistantOpenChat.messages;
  String? get _chatId => AssistantOpenChat.chatId;
  set _chatId(String? value) => AssistantOpenChat.chatId = value;

  bool _busy = false;
  bool _loadingChat = false;
  AssistantRun? _run;
  String _voiceBase = '';
  bool _sharedPrefilled = false;
  String _stoppedText = '';

  // Read aloud for answers. Started on first use, so opening the chat does
  // not load the speech engine.
  final TtsService _tts = TtsService();
  bool _ttsStarted = false;
  AssistantMessage? _speakingMessage;
  AssistantMessage? _pendingSpeech;

  // Talk mode: listen, answer out loud, listen again. A new token stops any
  // turn still running from before.
  bool _talk = false;
  int _talkToken = 0;

  /// Whether this screen already said the phone has no voice for the
  /// language of an answer (said once, in Talk mode or reading aloud).
  bool _noVoiceShown = false;
  final TalkVoice _talkVoice = TalkVoice();
  final ValueNotifier<TalkPhase> _talkPhase = ValueNotifier<TalkPhase>(
    TalkPhase.idle,
  );
  final ValueNotifier<String> _talkCaption = ValueNotifier<String>('');
  Timer? _talkSilence;
  Timer? _talkIdle;
  bool _talkConfirming = false;

  /// The next step Talk mode just offered after a confirm, waiting for a
  /// yes or no.
  AssistantNextStep? _talkNext;

  bool _talkHandling = false;

  /// Talk mode listens while it reads an answer (with headphones only), so
  /// the user can cut in; true once they did.
  bool _talkBargeOn = false;
  bool _talkBargedIn = false;

  /// The last answer said and its voice, to say again on request.
  String? _talkLastSpeech;
  String? _talkLastLanguage;

  /// Whether "Shall I try again?" waits for an answer after an error.
  bool _talkRetry = false;

  /// Whether this session already said it is still there after a silence.
  bool _talkIdleHintSaid = false;

  /// What was saved or skipped by voice this session, shown as a card in
  /// the chat when Talk mode ends.
  final TalkSummary _talkSummary = TalkSummary();
  bool _showTalkSummary = false;

  /// Whether the reminder this screen was opened from was talked about.
  bool _talkAboutDone = false;

  /// Whether this tab is on screen; leaving it pauses Talk mode.
  bool _tabVisible = true;

  /// True while the camera is open for a Talk mode photo, which leaves the
  /// app for a moment without pausing Talk mode.
  bool _talkPhotoOpen = false;

  /// How long a pause ends what the user is saying.
  static const Duration _talkPause = Duration(milliseconds: 1600);

  /// How long Talk mode waits for the user to start speaking.
  static const Duration _talkWait = Duration(seconds: 10);

  @override
  void initState() {
    super.initState();
    _focus.addListener(_onFocus);
    _voice.problem.addListener(_onVoiceProblem);
    WidgetsBinding.instance.addObserver(this);
    if (widget.tour) return;
    AssistantOpenChat.claim(AssistantChatStore.userId);
    _registerHooks();
    AssistantSecuritySnapshot.refresh();
    AssistantChatPrivacy.load();
    final shared = widget.sharedText?.trim() ?? '';
    final firstOpen = !AssistantOpenChat.opened;
    AssistantOpenChat.opened = true;
    if (shared.isNotEmpty) {
      // Shared text starts its own conversation.
      _chatId = null;
      _messages.clear();
    } else if (firstOpen) {
      _loadingChat = true;
      WidgetsBinding.instance.addPostFrameCallback((_) => _reopenLatest());
    } else if (_messages.isEmpty && _chatId != null) {
      // The screen was closed while this chat was still loading.
      final id = _chatId!;
      _loadingChat = true;
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (mounted) _loadChat(id);
      });
    } else if (_messages.isNotEmpty) {
      _jumpToEnd();
    }
    WidgetsBinding.instance.addPostFrameCallback((_) => _prefillSharedText());
    if (widget.startTalk) {
      WidgetsBinding.instance.addPostFrameCallback((_) => _enterTalk());
    }
    // The first time Ivy is opened on its own, a short tour shows how to
    // use it. Not when it opened with a question or for Talk mode.
    final openedWithRequest =
        shared.isNotEmpty || widget.startTalk || widget.talkAboutRecord != null;
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!mounted) return;
      unawaited(
        IvyIntro.maybePlay(
          context,
          unlocked: widget.isPremium,
          openedWithRequest: openedWithRequest,
        ),
      );
    });
  }

  /// Lets cards undo the last change, stop saving this chat, or forget it.
  void _registerHooks() {
    AssistantChatHooks.claim(this);
    AssistantChatHooks.latestUndo = () =>
        AssistantChatSafety.latestUndo(_messages)?.summary;
    AssistantChatHooks.undoLatest = () async {
      final spot = AssistantChatSafety.latestUndo(_messages);
      if (spot == null || !mounted) return false;
      return _runUndo(spot.message, spot.index);
    };
    AssistantChatHooks.stopSaving = () async {
      AssistantOpenChat.dontSave = true;
      final id = _chatId;
      if (id != null) await AssistantChatStore.delete(id);
      _chatId = null;
      return true;
    };
    AssistantChatHooks.forget = () async {
      final id = _chatId;
      if (id != null) await AssistantChatStore.delete(id);
      // The card's own answer is still on its way out, so the screen is
      // cleared once Confirm has finished.
      WidgetsBinding.instance.addPostFrameCallback((_) => _forgetOpenChat());
      return true;
    };
  }

  /// A message with a password, code or card number is not sent or saved.
  /// The user is told where it is entered safely instead.
  String? _secretWarning(String text) {
    final secret = AssistantSecretGuard.find(text);
    if (secret == null) return null;
    return AssistantSecretGuard.message(AppLocalizations.of(context)!, secret);
  }

  /// After the app starts, reopens the last chat if it is recent.
  Future<void> _reopenLatest() async {
    AssistantChatSummary? latest;
    try {
      latest = await AssistantChatStore.latest();
    } catch (_) {
      latest = null;
    }
    if (!mounted) return;
    if (latest == null ||
        DateTime.now().difference(latest.updatedAt) >=
            AssistantOpenChat.reopenWithin ||
        _chatId != null ||
        _messages.isNotEmpty) {
      setState(() => _loadingChat = false);
      return;
    }
    await _loadChat(latest.id, quiet: true);
  }

  void _jumpToEnd() {
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (_scroll.hasClients) {
        _scroll.jumpTo(_scroll.position.maxScrollExtent);
      }
    });
  }

  @override
  void didUpdateWidget(covariant AskVaultaraScreen oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (!oldWidget.isPremium && widget.isPremium) _prefillSharedText();
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    // Moving to another tab pauses Talk mode, as leaving the app does.
    final visible = ShellTabVisibility.of(context);
    if (_tabVisible && !visible) {
      // After this frame: pausing updates the Talk panel, which must not
      // happen while the tree is being built.
      WidgetsBinding.instance.addPostFrameCallback((_) => _talkHold());
    }
    _tabVisible = visible;
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    // A call or another app: stop speaking and listening, and wait for a
    // tap on return. Not for a moment's dialog (such as the microphone
    // permission), nor while the camera is open for a Talk mode photo.
    final away =
        state == AppLifecycleState.paused ||
        state == AppLifecycleState.hidden ||
        state == AppLifecycleState.detached;
    if (away && !_talkPhotoOpen) _talkHold();
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    _talkToken++;
    _talkSilence?.cancel();
    _talkIdle?.cancel();
    AssistantChatHooks.release(this);
    _talkVoice.dispose();
    _talkPhase.dispose();
    _talkCaption.dispose();
    AssistantPhotoDraft.clear();
    final run = _run;
    if (_busy && run != null) {
      // Leaving stops the answer. The chat keeps a note so it can be
      // asked again when the user comes back.
      run.stop();
      _messages.add(
        AssistantMessage(
          role: AssistantRole.assistant,
          text: _stoppedText,
          failure: AssistantFailure.stopped,
        ),
      );
    }
    _run?.dispose();
    _tts.stop();
    _focus.removeListener(_onFocus);
    _voice.problem.removeListener(_onVoiceProblem);
    _voice.dispose();
    _input.dispose();
    _focus.dispose();
    _scroll.dispose();
    super.dispose();
  }

  void _onFocus() {
    if (mounted) setState(() {});
  }

  void _onTtsState() {
    if (!mounted) return;
    setState(() {
      if (_tts.speaking) {
        // Reading started: the answer waiting to be read is now the one.
        if (_pendingSpeech != null) {
          _speakingMessage = _pendingSpeech;
          _pendingSpeech = null;
        }
      } else if (!_tts.paused && _pendingSpeech == null) {
        // Finished or stopped. Stopping the previous answer to start a new
        // one also lands here, which must not clear the new one.
        _speakingMessage = null;
      }
    });
  }

  /// Reads an answer aloud, or stops it if it is the one being read.
  Future<void> _speak(AssistantMessage message) async {
    if (identical(_speakingMessage, message)) {
      _pendingSpeech = null;
      _tts.stop();
      setState(() => _speakingMessage = null);
      return;
    }
    if (!_ttsStarted) {
      _ttsStarted = true;
      await _tts.init(context, _onTtsState);
      if (!mounted) return;
    }
    if (!_tts.available) {
      ActionFeedbackSnackbar.showInfo(
        context,
        AppLocalizations.of(context)!.assistantErrorFailed,
        icon: Icons.volume_off_rounded,
      );
      return;
    }
    _pendingSpeech = message;
    setState(() => _speakingMessage = message);
    final loc = AppLocalizations.of(context)!;
    final speech = AssistantNumberMask.speech(
      loc,
      AssistantPlainText.speech(message.text),
    );
    // Read it in the voice of its own language, typed or spoken.
    final language = await AnswerLanguage.of(speech);
    if (!mounted || !identical(_pendingSpeech, message)) return;
    final voiced = await _tts.useLanguage(language);
    if (!mounted || !identical(_pendingSpeech, message)) return;
    if (!voiced && language != null && !_noVoiceShown) {
      _noVoiceShown = true;
      ActionFeedbackSnackbar.showInfo(
        context,
        loc.talkNoVoiceForLanguage,
        icon: Icons.record_voice_over_rounded,
      );
    }
    await _tts.speak(speech);
  }

  void _prefillSharedText() {
    if (!mounted || _sharedPrefilled || !widget.isPremium) return;
    final text = widget.sharedText?.trim();
    if (text == null || text.isEmpty) return;
    _sharedPrefilled = true;
    if (widget.sendShared && !_busy && !_loadingChat) {
      _send(text);
      return;
    }
    final clipped = AssistantService.clip(text);
    _input.value = TextEditingValue(
      text: clipped,
      selection: TextSelection.collapsed(offset: clipped.length),
    );
    setState(() {});
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (mounted) _focus.requestFocus();
    });
  }

  void _scrollToEnd() {
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!_scroll.hasClients) return;
      _scroll.animateTo(
        _scroll.position.maxScrollExtent,
        duration: const Duration(milliseconds: 250),
        curve: Curves.easeOut,
      );
    });
  }

  List<AssistantTurn> _turns() {
    final turns = <AssistantTurn>[];
    for (final message in _messages) {
      if (message.isFailure) continue;
      final text = message.sentText.trim();
      if (text.isEmpty) continue;
      // An answer from official pages keeps them, so a later answer knows
      // where it came from.
      final sources = message.isUser || message.sources.isEmpty
          ? ''
          : '\n\n[Sources: ${message.sources.map((s) => s.url).join(' ')}]';
      // What the answer showed to confirm, and whether it was confirmed,
      // so the assistant never adds a confirmed thing twice and can
      // correct one still waiting.
      final shown = message.isUser
          ? null
          : AssistantCardNotes.line([
              ...message.archived,
              ...message.proposals,
            ]);
      final cards = shown == null ? '' : '\n\n$shown';
      turns.add(
        AssistantTurn(fromUser: message.isUser, text: '$text$sources$cards'),
      );
    }
    return turns;
  }

  void _saveUserMessage(AssistantMessage message) {
    if (AssistantOpenChat.dontSave) return;
    var chatId = _chatId;
    final first = chatId == null;
    chatId ??= AssistantChatStore.newChatId();
    if (chatId == null) return;
    _chatId = chatId;
    final id = AssistantChatStore.newMessageId(chatId);
    if (id == null) return;
    message.id = id;
    AssistantChatStore.addMessage(
      chatId: chatId,
      messageId: id,
      fromUser: true,
      text: message.text,
      title: first ? message.text : null,
    );
  }

  void _saveAssistantMessage(AssistantMessage message) {
    if (AssistantOpenChat.dontSave) return;
    final chatId = _chatId;
    if (chatId == null) return;
    final id = AssistantChatStore.newMessageId(chatId);
    if (id == null) return;
    message.id = id;
    AssistantChatStore.addMessage(
      chatId: chatId,
      messageId: id,
      fromUser: false,
      text: message.text,
      proposals: message.proposals,
    );
  }

  StoredProposal _storedFor(AssistantAction action, String status) {
    final loc = AppLocalizations.of(context)!;
    if (action.isOpen) {
      return StoredProposal(
        type: AssistantActionPreview.storedType(action.type),
        summary: action.screen ?? '',
        status: status,
      );
    }
    final stored = AssistantActionPreview.build(
      context,
      action,
    ).stored(loc, action.type, status);
    // The card itself is kept while it waits, so it comes back when the
    // chat is opened again.
    return StoredProposal(
      type: stored.type,
      summary: stored.summary,
      status: stored.status,
      action: action.sent,
      at: DateTime.now().millisecondsSinceEpoch,
      stamp: AssistantCardRestore.stampForAction(action),
    );
  }

  Future<AssistantMessage?> _send(String text, {String? prompt}) async {
    final trimmed = text.trim();
    if (trimmed.isEmpty || _busy || _loadingChat) return null;
    if (_voice.open.value) await _voice.finish();
    if (!mounted) return null;
    // A new question after Talk mode: the summary card has done its job.
    if (_showTalkSummary && !_talk) _closeTalkSummary();

    final warning = _secretWarning(trimmed);
    if (warning != null) {
      setState(() {
        _messages.add(
          AssistantMessage(role: AssistantRole.assistant, text: warning),
        );
        _input.clear();
        _voiceBase = '';
      });
      _scrollToEnd();
      return null;
    }

    // A number the user types stays on this phone too, so a fix card can
    // change part of it and the next record can take it.
    final typedNumber = AssistantNumberMask.longestNumber(trimmed);
    if (typedNumber != null) AssistantPhotoDraft.keepTyped(typedNumber);

    final message = AssistantMessage(
      role: AssistantRole.user,
      text: AssistantService.clip(trimmed),
      prompt: prompt,
    );
    setState(() {
      _messages.removeWhere((m) => m.isFailure);
      _messages.add(message);
      _input.clear();
      _voiceBase = '';
    });
    _saveUserMessage(message);
    return _request();
  }

  /// A message the user typed or dictated. When it asked to be shown or
  /// taken somewhere ("show me how to renew", "open the renewal tutorial")
  /// and the answer offers that screen, it opens straight away, as in Talk
  /// mode. A question such as "how do I renew?" keeps its Open button.
  Future<void> _sendTyped(String text) async {
    final asked = text.trim();
    final reply = await _send(text);
    if (reply == null || !mounted) return;
    await _openIfAsked(reply, asked);
  }

  Future<void> _openIfAsked(AssistantMessage reply, String asked) async {
    final opens = _openCards(reply);
    if (opens.isEmpty || asked.isEmpty) return;
    final loc = AppLocalizations.of(context)!;
    final agreed = await TalkIntentService.ask(
      heard: asked,
      context: TalkContext.before,
      locale: loc.localeName,
      cards: <String>[for (final i in opens) _cardTitle(reply, i)],
    );
    if (!mounted || _talk || agreed == null) return;
    if (agreed.kind != TalkIntentKind.confirm) return;
    // Only while this answer is still the newest and nothing was tapped.
    if (_messages.isEmpty || !identical(_messages.last, reply)) return;
    final chosen = agreed.pick(opens);
    if (chosen.isEmpty) return;
    final index = chosen.first;
    if (reply.actionStates[index] != AssistantActionState.pending) return;
    await _confirm(reply, index);
  }

  /// Asks for an answer to the conversation so far. Returns the answer, or
  /// null when it failed or was stopped.
  Future<AssistantMessage?> _request() async {
    if (_busy) return null;
    final loc = AppLocalizations.of(context)!;
    _stoppedText = loc.assistantStopped;
    final run = AssistantRun()..start();
    setState(() {
      _busy = true;
      _run = run;
    });
    if (_talk) _talkPhase.value = TalkPhase.thinking;
    _scrollToEnd();

    // Only the country, and only when the user turned this on.
    final here = await LocationCountry.current();
    if (!mounted) return null;
    final result = await AssistantService.ask(
      _turns(),
      locale: loc.localeName,
      runId: run.id,
      here: here,
      talk: _talk,
    );
    // Disposed after the next frame, once the waiting bubble that listens
    // to it is gone.
    WidgetsBinding.instance.addPostFrameCallback((_) => run.dispose());
    if (run.stopped || !mounted) return null;
    _run = null;

    if (!result.ok) {
      setState(() {
        _busy = false;
        _messages.add(
          AssistantMessage(
            role: AssistantRole.assistant,
            text: _failureText(loc, result.failure!),
            failure: result.failure,
          ),
        );
      });
      _scrollToEnd();
      return null;
    }

    String reply = result.reply;
    if (reply.isEmpty) {
      reply = result.actions.isEmpty
          ? loc.assistantEmptyReply
          : loc.assistantDraftReady;
    }
    final message =
        AssistantMessage(
            role: AssistantRole.assistant,
            text: reply,
            actions: result.actions,
            replies: result.replies,
            proposals: <StoredProposal>[
              for (final action in result.actions)
                _storedFor(action, 'pending'),
            ],
          )
          ..truncated = result.truncated
          ..sources = result.sources;
    setState(() {
      _busy = false;
      _replaceWaiting(message);
      _messages.add(message);
    });
    _saveAssistantMessage(message);
    final asked = _messages.length - 2;
    if (asked >= 0 && _messages[asked].isUser) {
      setState(() => _answerIndex = asked);
      // A card to confirm must be on the screen, so such an answer is taken
      // to its end. With several separate cards it starts at the first one.
      // Any other answer starts at its first line.
      final separate =
          message.actions.length >= 2 &&
          !AssistantBatchCard.fits(message.actions);
      AssistantAnswerScroll.show(
        _scroll,
        _answerKey,
        hasCard: message.actions.isNotEmpty,
        firstCardKey: separate ? _firstCardKey : null,
      );
    } else {
      _scrollToEnd();
    }
    return message;
  }

  /// A card the assistant made to correct one still waiting for Confirm
  /// takes its place: the older card is hidden, so only the corrected
  /// details can be confirmed.
  void _replaceWaiting(AssistantMessage next) {
    for (final action in next.actions) {
      if (!action.replaces || action.isOpen) continue;
      for (var m = _messages.length - 1; m >= 0; m--) {
        final earlier = _messages[m];
        if (earlier.isUser || earlier.isFailure) continue;
        var found = -1;
        for (var i = earlier.actions.length - 1; i >= 0; i--) {
          if (earlier.actionStates[i] == AssistantActionState.pending &&
              !earlier.replaced.contains(i) &&
              earlier.actions[i].sameTargetAs(action)) {
            found = i;
            break;
          }
        }
        if (found < 0) continue;
        earlier.actionStates[found] = AssistantActionState.cancelled;
        earlier.replaced.add(found);
        _setStatus(earlier, found, 'replaced');
        break;
      }
    }
  }

  /// Stops waiting for the current answer. The function is asked to stop
  /// before its next step, and whatever it still sends back is ignored.
  void _stop() {
    final run = _run;
    if (!_busy || run == null) return;
    final loc = AppLocalizations.of(context)!;
    run.stop();
    setState(() {
      _busy = false;
      _run = null;
      _messages.add(
        AssistantMessage(
          role: AssistantRole.assistant,
          text: loc.assistantStopped,
          failure: AssistantFailure.stopped,
        ),
      );
    });
    _scrollToEnd();
  }

  void _retry() {
    if (_busy || _messages.lastWhereOrNullUser() == null) return;
    setState(() => _messages.removeWhere((m) => m.isFailure));
    _request();
  }

  String _failureText(AppLocalizations loc, AssistantFailure failure) {
    switch (failure) {
      case AssistantFailure.offline:
        // With no connection Ivy still says what expires next, from the
        // records saved on the phone.
        return '${loc.assistantErrorOffline}\n\n${OfflineAnswer.build(loc, RecordRepository.allActive(), today: DateTime.now())}';
      case AssistantFailure.limitReached:
        return AssistantLimit.message(loc, AssistantService.lastLimit) ??
            loc.assistantErrorLimit;
      case AssistantFailure.notPremium:
        return loc.assistantPremiumBody;
      case AssistantFailure.busy:
        return loc.assistantErrorBusy;
      case AssistantFailure.failed:
        return loc.assistantErrorFailed;
      case AssistantFailure.stopped:
        return loc.assistantStopped;
    }
  }

  Future<void> _cancelVoice() async {
    await _voice.cancel();
    if (!mounted) return;
    _input.value = TextEditingValue(
      text: _voiceBase,
      selection: TextSelection.collapsed(offset: _voiceBase.length),
    );
  }

  /// Takes or picks a photo of a document and asks Ask Vaultara to add it.
  /// The text is read on the phone; only that text goes to the server, with
  /// long numbers hidden, as with scanning. The photo itself stays on the
  /// phone and is attached to the record if the user adds it from the card.
  Future<void> _takePhoto() async {
    if (_busy || _loadingChat) return;
    final loc = AppLocalizations.of(context)!;
    final outcome = await DocumentScanner.scan(context);
    if (outcome == null || !mounted) return;
    final result = outcome.result;
    // Prices and distances are kept: a contract or an invoice is about them.
    final text = DocumentReader.prepare(outcome.rawText, keepAmounts: true);
    if (outcome.failed || (text.length < 10 && result.isEmpty)) {
      ActionFeedbackSnackbar.showInfo(
        context,
        loc.assistantPhotoUnreadable,
        icon: Icons.no_photography_outlined,
      );
      return;
    }
    // The number stays on this phone, like the photo. The server only
    // hears that one was read, so it can say it goes on the record.
    AssistantPhotoDraft.keep(
      photo: outcome.hasImage ? outcome.imagePath : null,
      number: IdCrossCheck.preferredNumber(
        group: result.groupKey,
        country: Countries.fromMrz(result.issuingCountry),
        documentNumber: result.documentNumber,
        personalNumber: result.personalNumber,
      ),
      group: result.groupKey,
      country: Countries.fromMrz(result.issuingCountry),
      facts: IdDocumentFacts(
        documentNumber: result.documentNumber,
        birthDate: result.birthDate,
        personalNumber: result.personalNumber,
        vin: result.vin,
      ),
      expiry: result.expiryDate,
    );
    final lines = <String>['[Photo]'];
    if (result.groupKey != null) lines.add('Kind: ${result.groupKey}');
    if (result.suggestedName != null) {
      lines.add('Name: ${result.suggestedName}');
    }
    if (result.expiryDate != null) {
      lines.add(
        'Expiry date: ${result.expiryDate!.toIso8601String().substring(0, 10)}',
      );
    }
    if (result.issuingCountry != null) {
      lines.add('Issued by: ${result.issuingCountry}');
    }
    if (AssistantPhotoDraft.number != null) {
      lines.add('Number: read, kept on the phone');
      final check = AssistantPhotoDraft.checkLine;
      if (check != null) lines.add(check);
    }
    if (text.isNotEmpty) {
      lines.add(
        'Text on the document:\n'
        '${text.length > 1500 ? text.substring(0, 1500) : text}',
      );
    }
    await _send(loc.assistantPhotoMessage, prompt: lines.join('\n'));
  }

  /// Lets the user pick the language voice typing listens in, when the
  /// phone cannot listen in the app's language. The choice is remembered.
  Future<void> _chooseVoiceLanguage() async {
    final loc = AppLocalizations.of(context)!;
    final options = _voice.locales;
    if (options.isEmpty) return;
    final picked = await AppSheet.show<String>(
      context: context,
      // A short choice: a box in the middle on a screen held sideways.
      wideStyle: WideSheetStyle.dialog,
      showDragHandle: true,
      builder: (sheetContext) => SafeArea(
        child: ConstrainedBox(
          constraints: BoxConstraints(
            maxHeight: MediaQuery.of(sheetContext).size.height * 0.7,
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Padding(
                padding: const EdgeInsets.fromLTRB(20, 0, 20, 8),
                child: Text(
                  loc.voiceLanguageTitle,
                  style: const TextStyle(
                    fontSize: 17,
                    fontWeight: FontWeight.w800,
                  ),
                ),
              ),
              Flexible(
                child: ListView(
                  shrinkWrap: true,
                  children: [
                    for (final option in options)
                      ListTile(
                        title: Text(option.name),
                        trailing: option.localeId == _voice.localeId
                            ? Icon(
                                Icons.check_rounded,
                                color: Theme.of(
                                  sheetContext,
                                ).colorScheme.primary,
                              )
                            : null,
                        onTap: () =>
                            Navigator.of(sheetContext).pop(option.localeId),
                      ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
    if (picked == null || !mounted) return;
    await _cancelVoice();
    await _voice.chooseLocale(picked);
    if (!mounted) return;
    await _toggleMic();
  }

  List<String> _otherLanguageNames() => [
    for (final id in _voice.otherLanguages)
      for (final option in _voice.locales)
        if (option.localeId == id) option.name,
  ];

  /// Lets the user tick the other languages they speak. On phones that can,
  /// listening then follows whichever of them is spoken, and the answer is
  /// read in that language's voice.
  Future<void> _chooseOtherLanguages() async {
    final loc = AppLocalizations.of(context)!;
    final options = _voice.locales
        .where((o) => o.localeId != _voice.localeId)
        .toList();
    if (options.isEmpty) return;
    final picked = await AppSheet.show<List<String>>(
      context: context,
      // A short choice: a box in the middle on a screen held sideways.
      wideStyle: WideSheetStyle.dialog,
      showDragHandle: true,
      builder: (sheetContext) {
        final chosen = <String>{..._voice.otherLanguages};
        return StatefulBuilder(
          builder: (sheetContext, setSheet) => SafeArea(
            child: ConstrainedBox(
              constraints: BoxConstraints(
                maxHeight: MediaQuery.of(sheetContext).size.height * 0.75,
              ),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Padding(
                    padding: const EdgeInsets.fromLTRB(20, 0, 20, 4),
                    child: Text(
                      loc.voiceOtherLanguagesTitle,
                      style: const TextStyle(
                        fontSize: 17,
                        fontWeight: FontWeight.w800,
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.fromLTRB(20, 0, 20, 8),
                    child: Text(
                      loc.voiceOtherLanguagesHint(VoiceInput.maxOtherLanguages),
                      style: TextStyle(
                        fontSize: 13,
                        color: Theme.of(
                          sheetContext,
                        ).colorScheme.onSurfaceVariant,
                      ),
                    ),
                  ),
                  Flexible(
                    child: ListView(
                      shrinkWrap: true,
                      children: [
                        for (final option in options)
                          CheckboxListTile(
                            title: Text(option.name),
                            value: chosen.contains(option.localeId),
                            onChanged:
                                chosen.contains(option.localeId) ||
                                    chosen.length < VoiceInput.maxOtherLanguages
                                ? (on) => setSheet(() {
                                    if (on == true) {
                                      chosen.add(option.localeId);
                                    } else {
                                      chosen.remove(option.localeId);
                                    }
                                  })
                                : null,
                          ),
                      ],
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.fromLTRB(20, 8, 20, 8),
                    child: FilledButton(
                      onPressed: () =>
                          Navigator.of(sheetContext).pop(chosen.toList()),
                      child: Text(loc.save),
                    ),
                  ),
                ],
              ),
            ),
          ),
        );
      },
    );
    if (picked == null || !mounted) return;
    if (_talk) {
      await _voice.setOtherLanguages(picked);
      if (!mounted) return;
      setState(() {});
      // Listen again with the new languages.
      final token = _talkToken;
      if (_talkPhase.value == TalkPhase.listening) {
        await _voice.cancel();
        if (_talkLive(token)) await _talkListen(token);
      }
      return;
    }
    await _cancelVoice();
    await _voice.setOtherLanguages(picked);
    if (!mounted) return;
    setState(() {});
    await _toggleMic();
  }

  // ---------------------------------------------------------------- talk

  /// Starts Talk mode: Vaultara answers out loud and listens again after
  /// each answer. A new chat starts with a short briefing.
  Future<void> _enterTalk() async {
    if (!mounted || _talk || !widget.isPremium) return;
    if (_loadingChat) {
      // Opened from the shortcut while the last chat is still loading.
      Future<void>.delayed(const Duration(milliseconds: 300), () {
        if (mounted && !_talk) _enterTalk();
      });
      return;
    }
    final loc = AppLocalizations.of(context)!;
    final locale = Localizations.localeOf(context);
    HapticFeedback.mediumImpact();
    _pendingSpeech = null;
    _tts.stop();
    _focus.unfocus();
    if (_voice.open.value) await _voice.cancel();
    if (!mounted) return;
    final token = ++_talkToken;
    _talkSummary.clear();
    setState(() {
      _talk = true;
      _speakingMessage = null;
      _showTalkSummary = false;
    });
    _talkCaption.value = '';
    _talkPhase.value = TalkPhase.thinking;
    final voiceOk = await _talkVoice.init(locale);
    if (!mounted || !_talkLive(token)) return;
    if (!voiceOk) {
      ActionFeedbackSnackbar.showInfo(
        context,
        loc.talkNoVoice,
        icon: Icons.volume_off_rounded,
      );
    }
    if (_busy) {
      _talkPhase.value = TalkPhase.idle;
      return;
    }
    final about = widget.talkAboutRecord;
    if (about != null && !_talkAboutDone) {
      // From a reminder: Ivy looks the record up by its id and says what
      // is due and the next step.
      _talkAboutDone = true;
      await _talkSend(
        loc.talkReminderAsk,
        prompt: '[Talk reminder $about] ${loc.talkReminderAsk}',
        token: token,
      );
    } else if (!_messages.any((m) => m.isUser)) {
      await _talkSend(
        loc.talkBriefingAsk,
        prompt: '[Talk start] ${loc.talkBriefingAsk}',
        token: token,
      );
    } else {
      await _talkSay(loc.talkReady, token);
      await _talkListen(token);
    }
  }

  void _exitTalk() {
    if (!_talk) return;
    _talkToken++;
    _talkSilence?.cancel();
    _talkIdle?.cancel();
    _talkConfirming = false;
    _talkNext = null;
    _talkRetry = false;
    _talkHandling = false;
    _talkBargeOn = false;
    _talkBargedIn = false;
    unawaited(_talkVoice.stop());
    // The microphone closes with Talk mode, whatever it was doing.
    unawaited(_voice.cancel());
    unawaited(TalkSounds.stopped());
    _talkPhase.value = TalkPhase.idle;
    _talkCaption.value = '';
    setState(() {
      _talk = false;
      _showTalkSummary = !_talkSummary.isEmpty;
    });
    if (_showTalkSummary) _jumpToEnd();
  }

  /// Lets the user hear and pick Ivy's voice for the app's language. Talk
  /// mode pauses meanwhile and waits for a tap.
  Future<void> _chooseTalkVoice() async {
    final loc = AppLocalizations.of(context)!;
    final locale = Localizations.localeOf(context);
    _talkHold();
    final voices = await _talkVoice.voicesFor(locale);
    final selected = await TalkVoice.chosen(locale.languageCode);
    if (!mounted) return;
    final choice = await TalkVoiceSheet.show(
      context,
      voices: voices,
      selected: selected,
      onPreview: (option) =>
          unawaited(_talkVoice.preview(option, loc.talkVoiceSample)),
    );
    await _talkVoice.stop();
    // Closed without a choice: the voice it had stays.
    await _talkVoice.choose(locale, choice == null ? selected : choice.option);
  }

  void _closeTalkSummary() {
    _talkSummary.clear();
    if (mounted) setState(() => _showTalkSummary = false);
  }

  /// Undo on the Talk mode summary: the last change, as "undo that" does.
  VoidCallback? get _summaryUndo {
    if (AssistantChatSafety.latestUndo(_messages) == null) return null;
    return () async {
      final spot = AssistantChatSafety.latestUndo(_messages);
      if (spot == null) return;
      await _runUndo(spot.message, spot.index);
      _closeTalkSummary();
    };
  }

  /// Pauses Talk mode without ending it: stops speaking and listening and
  /// waits for a tap. What was waiting for a yes still waits.
  void _talkHold([String? caption]) {
    if (!_talk || !mounted) return;
    _talkToken++;
    _talkSilence?.cancel();
    _talkIdle?.cancel();
    _talkHandling = false;
    _talkBargeOn = false;
    _talkBargedIn = false;
    unawaited(_talkVoice.stop());
    unawaited(_voice.cancel());
    _talkPhase.value = TalkPhase.idle;
    _talkCaption.value = caption ?? AppLocalizations.of(context)!.talkPaused;
  }

  /// True while the Talk mode turn started with [token] should go on.
  bool _talkLive(int token) => mounted && _talk && token == _talkToken;

  /// Says [text]. App phrases use the app's voice; answers pass the
  /// language the user is speaking, so they are read in that voice.
  /// Answers are [interruptible]: with headphones the user can cut in, and
  /// they are kept to say again. True when it was said to the end (or
  /// stopped with a tap), false when the user cut in or the turn ended.
  Future<bool> _talkSay(
    String text,
    int token, {
    String? language,
    bool interruptible = false,
  }) async {
    if (!_talkLive(token)) return false;
    _talkPhase.value = TalkPhase.speaking;
    if (interruptible) {
      _talkLastSpeech = text;
      _talkLastLanguage = language;
    }
    final voiced = await _talkVoice.useLanguage(language);
    if (!mounted || !_talkLive(token)) return false;
    if (!voiced && language != null && !_noVoiceShown) {
      // No voice for that language on this phone: say so once, and read it
      // with the voice there is.
      _noVoiceShown = true;
      ActionFeedbackSnackbar.showInfo(
        context,
        AppLocalizations.of(context)!.talkNoVoiceForLanguage,
        icon: Icons.record_voice_over_rounded,
      );
    }
    if (interruptible) await _talkListenWhileSpeaking(token);
    if (!_talkLive(token)) return false;
    await _talkVoice.speak(text);
    if (_talkBargedIn) return false;
    if (_talkBargeOn) {
      _talkBargeOn = false;
      await _voice.cancel();
    }
    return _talkLive(token);
  }

  /// With headphones, listens while an answer is read: the first words
  /// heard stop the voice and become the user's turn. Without them the
  /// phone would hear its own speaker, so only a tap interrupts.
  Future<void> _talkListenWhileSpeaking(int token) async {
    _talkBargedIn = false;
    _talkBargeOn = false;
    if (!await AudioRoute.headphones() || !_talkLive(token) || !mounted) {
      return;
    }
    final started = await _voice.start(
      locale: Localizations.localeOf(context),
      onWords: (words, isFinal) {
        if (!_talkLive(token) || isFinal || words.trim().isEmpty) return;
        if (!_talkBargedIn) {
          _talkBargedIn = true;
          _talkBargeOn = false;
          unawaited(_talkVoice.stop());
          _talkPhase.value = TalkPhase.listening;
          HapticFeedback.selectionClick();
        }
        _talkCaption.value = words;
        _talkSilence?.cancel();
        _talkSilence = Timer(_talkPause, () => _talkHeard(token));
      },
    );
    _talkBargeOn = started && _talkLive(token);
  }

  Future<void> _talkSend(
    String heard, {
    String? prompt,
    required int token,
  }) async {
    if (!_talkLive(token)) return;
    // "Eight oh oh one, double five" said aloud becomes digits.
    final text = AssistantSpokenDigits.normalize(
      heard,
      Localizations.localeOf(context).languageCode,
    );
    final warning = _secretWarning(text);
    if (warning != null) {
      // Not shown as heard either: the caption would put it on screen.
      await _send(text, prompt: prompt);
      _talkCaption.value = warning;
      await _talkSay(warning, token);
      _talkConfirming = false;
      if (_talkLive(token)) await _talkListen(token);
      return;
    }
    _talkPhase.value = TalkPhase.thinking;
    _talkCaption.value = text;
    final reply = await _send(text, prompt: prompt);
    if (!_talkLive(token)) return;
    if (reply == null) {
      await _talkFailed(token);
      return;
    }
    // Only the user's own words can already say yes, not the briefing or a
    // next step the app offered.
    await _talkAnswer(reply, token, asked: prompt == null ? text : null);
  }

  /// Says what went wrong. A lost connection or a busy moment offers to
  /// try again; no questions left, or no plan, ends Talk mode.
  Future<void> _talkFailed(int token) async {
    final loc = AppLocalizations.of(context)!;
    final last = _messages.isEmpty ? null : _messages.last;
    if (last == null || !last.isFailure) {
      _talkPhase.value = TalkPhase.idle;
      return;
    }
    _talkCaption.value = last.text;
    if (!await _talkSay(AssistantPlainText.speech(last.text), token)) return;
    switch (last.failure) {
      case AssistantFailure.offline:
      case AssistantFailure.busy:
      case AssistantFailure.failed:
        if (!await _talkSay(loc.talkTryAgainAsk, token)) return;
        _talkRetry = true;
        await _talkListen(token);
      case AssistantFailure.limitReached:
      case AssistantFailure.notPremium:
        _exitTalk();
      case AssistantFailure.stopped:
      case null:
        _talkPhase.value = TalkPhase.idle;
    }
  }

  /// Asks the last question again after "Shall I try again?".
  Future<void> _talkTryAgain(int token) async {
    if (!_talkLive(token) || _busy) return;
    setState(() => _messages.removeWhere((m) => m.isFailure));
    _talkPhase.value = TalkPhase.thinking;
    final reply = await _request();
    if (!_talkLive(token)) return;
    if (reply == null) {
      await _talkFailed(token);
      return;
    }
    await _talkAnswer(reply, token);
  }

  List<int> _pendingCards(AssistantMessage message) => <int>[
    for (var i = 0; i < message.actions.length; i++)
      if (!message.actions[i].isOpen &&
          message.actionStates[i] == AssistantActionState.pending)
        i,
  ];

  /// Cards that open a screen or app, not yet opened.
  List<int> _openCards(AssistantMessage message) => <int>[
    for (var i = 0; i < message.actions.length; i++)
      if (message.actions[i].isOpen &&
          message.actionStates[i] == AssistantActionState.pending)
        i,
  ];

  /// A short line for a card, so the server can tell which one the user
  /// means ("only the passport").
  String _cardTitle(AssistantMessage message, int index) {
    final action = message.actions[index];
    if (action.isOpen) return 'Opens the ${action.screen ?? 'screen'} screen';
    return _storedFor(action, 'pending').summary;
  }

  /// Says the answer, then does what the request already agreed to (save
  /// it, or open the screen asked for), or asks whether to go ahead, and
  /// listens. [asked] is what the user said, when they said it.
  Future<void> _talkAnswer(
    AssistantMessage message,
    int token, {
    String? asked,
  }) async {
    if (!_talkLive(token)) return;
    final loc = AppLocalizations.of(context)!;
    final speech = AssistantNumberMask.speech(
      loc,
      AssistantPlainText.speech(message.text),
    ).trim();
    final pending = _pendingCards(message);
    final opens = _openCards(message);
    final asks =
        speech.endsWith('?') || speech.endsWith('？') || speech.endsWith('؟');
    _talkCaption.value = AssistantNumberMask.hide(
      AssistantPlainText.clean(message.text),
    ).trim();
    // Whether the request itself already said yes ("add it, I confirm") or
    // asked to open the screen, checked while the answer is read.
    final offered = <int>[...pending, ...opens];
    final before = asked != null && offered.isNotEmpty
        ? TalkIntentService.ask(
            heard: asked,
            context: TalkContext.before,
            locale: loc.localeName,
            cards: <String>[for (final i in offered) _cardTitle(message, i)],
          )
        : null;
    // The answer in the voice of its own language (a Spanish answer gets a
    // Spanish voice), then the app's own question in the app's voice.
    final language = AnswerLanguage.pickVoice(
      answer: await AnswerLanguage.of(speech),
      spoken: _voice.spokenLanguage,
    );
    if (!_talkLive(token)) return;
    _talkConfirming = pending.isNotEmpty;
    final said = await _talkSay(
      speech,
      token,
      language: language,
      interruptible: true,
    );
    if (!said) return;
    final agreed = before == null ? null : await before;
    if (!_talkLive(token)) return;
    if (agreed != null && agreed.kind == TalkIntentKind.confirm) {
      final chosen = agreed.pick(offered);
      final toApply = chosen.where(pending.contains).toList();
      final toOpen = chosen.where(opens.contains).toList();
      if (toApply.isNotEmpty) {
        _talkConfirming = false;
        await _talkApply(message, toApply, token);
        return;
      }
      if (toOpen.isNotEmpty) {
        await _talkOpen(message, toOpen.first, token);
        return;
      }
    }
    if (pending.isNotEmpty && !asks) {
      if (!await _talkSay(loc.talkGoAhead, token)) return;
    }
    await _talkListen(token);
  }

  /// Opens the screen the user asked for and pauses Talk mode while they
  /// are there.
  Future<void> _talkOpen(AssistantMessage message, int index, int token) async {
    final loc = AppLocalizations.of(context)!;
    await _confirm(message, index);
    if (!_talkLive(token)) return;
    await _talkSay(loc.talkFinishOnScreen, token);
    _talkHold(loc.talkFinishOnScreen);
  }

  /// Confirms [chosen] cards of [message] by voice, says how it went and
  /// offers the next step, or asks about cards still waiting.
  Future<void> _talkApply(
    AssistantMessage message,
    List<int> chosen,
    int token,
  ) async {
    final loc = AppLocalizations.of(context)!;
    _talkPhase.value = TalkPhase.thinking;
    for (final i in chosen) {
      final title = message.actions[i].isOpen ? null : _cardTitle(message, i);
      await _confirm(message, i);
      if (title != null) {
        final state = message.actionStates[i];
        _talkSummary.add(
          title,
          state == AssistantActionState.applied ||
                  state == AssistantActionState.opened
              ? TalkOutcome.done
              : TalkOutcome.failed,
        );
      }
      if (!_talkLive(token)) return;
    }
    final done = chosen.every(
      (i) =>
          message.actionStates[i] == AssistantActionState.applied ||
          message.actionStates[i] == AssistantActionState.opened,
    );
    // A card that opened another screen or app is finished there, so
    // Talk mode says so and waits for a tap instead of listening.
    final handedOff = chosen.any(
      (i) =>
          message.actionStates[i] == AssistantActionState.opened &&
          AssistantHandOff.handsOff(message.actions[i]),
    );
    if (handedOff) {
      await _talkSay(loc.talkFinishOnScreen, token);
      _talkHold(loc.talkFinishOnScreen);
      return;
    }
    final waiting = _pendingCards(message);
    if (waiting.isNotEmpty) {
      // Some cards were not part of the yes: ask about them.
      _talkConfirming = true;
      await _talkSay(
        done ? '${loc.talkDone} ${loc.talkGoAhead}' : loc.talkNotDone,
        token,
      );
      await _talkListen(token);
      return;
    }
    // After it is done, Talk mode offers the next step out loud, as the
    // chat does with a reply button.
    final next = done ? _talkNextFor(message, chosen) : null;
    _talkNext = next;
    await _talkSay(
      next == null
          ? (done ? loc.talkDone : loc.talkNotDone)
          : '${loc.talkDone} ${loc.talkNextStep(next.label)}',
      token,
    );
    await _talkListen(token);
  }

  Future<void> _talkListen(int token) async {
    if (!_talkLive(token)) return;
    final loc = AppLocalizations.of(context)!;
    final locale = Localizations.localeOf(context);
    _talkSilence?.cancel();
    _talkIdle?.cancel();
    _talkHandling = false;
    _talkPhase.value = TalkPhase.listening;
    _talkCaption.value = '';
    HapticFeedback.selectionClick();
    // A soft rising tone says Ivy is listening; the microphone opens after
    // it so it does not hear the tone.
    await TalkSounds.listening();
    if (!_talkLive(token)) return;
    final started = await _voice.start(
      locale: locale,
      onWords: (words, isFinal) {
        if (!_talkLive(token) || isFinal) {
          return;
        }
        _talkCaption.value = words;
        _talkIdle?.cancel();
        _talkSilence?.cancel();
        if (words.trim().isNotEmpty) {
          _talkSilence = Timer(_talkPause, () => _talkHeard(token));
        }
      },
    );
    if (!mounted || !_talkLive(token)) {
      if (started) unawaited(_voice.cancel());
      return;
    }
    if (!started) {
      // Said out loud too, with a way to the setting, since the user may
      // not be looking at the screen.
      _talkCaption.value = loc.assistantMicUnavailable;
      ActionFeedbackSnackbar.showInfoWithAction(
        context,
        loc.assistantMicUnavailable,
        actionLabel: loc.openSettings,
        onAction: () => unawaited(openAppSettings()),
        icon: Icons.mic_off_rounded,
      );
      await _talkSay(loc.assistantMicUnavailable, token);
      if (_talkLive(token)) _talkPhase.value = TalkPhase.idle;
      return;
    }
    _talkIdle = Timer(_talkWait, () async {
      if (!_talkLive(token) || _talkPhase.value != TalkPhase.listening) {
        return;
      }
      if (_voice.words.value.trim().isNotEmpty) return;
      await _voice.cancel();
      if (!_talkLive(token)) return;
      _talkCaption.value = '';
      // Once a session it says it is still there; after that a light tap,
      // so the stop does not look like it froze.
      if (!_talkIdleHintSaid) {
        _talkIdleHintSaid = true;
        await _talkSay(loc.talkIdleHint, token);
      } else {
        HapticFeedback.lightImpact();
      }
      if (_talkLive(token)) _talkPhase.value = TalkPhase.idle;
    });
  }

  /// The user stopped speaking. Plain words (yes, no, stop, again) are
  /// understood on the phone; other short replies, or any reply while
  /// something waits, are understood by the server in any language and
  /// wording; the rest is a new request.
  Future<void> _talkHeard(int token) async {
    if (!_talkLive(token) || _talkHandling) return;
    _talkHandling = true;
    _talkBargedIn = false;
    _talkBargeOn = false;
    _talkSilence?.cancel();
    _talkIdle?.cancel();
    final loc = AppLocalizations.of(context)!;
    final heard = (await _voice.finish()).trim();
    unawaited(TalkSounds.stopped());
    if (!_talkLive(token)) return;
    if (heard.isEmpty) {
      _talkPhase.value = TalkPhase.idle;
      _talkCaption.value = '';
      return;
    }
    _talkCaption.value = heard;

    final next = _talkNext;
    final retry = _talkRetry;
    final confirming = _talkConfirming;
    _talkNext = null;
    _talkRetry = false;
    _talkConfirming = false;
    final last = _messages.isEmpty ? null : _messages.last;
    final card = last != null && !last.isUser && !last.isFailure ? last : null;
    final pending = confirming && card != null ? _pendingCards(card) : <int>[];
    final waiting = pending.isNotEmpty || next != null || retry;

    var intent = TalkIntent.local(
      heard,
      yes: loc.talkYesWords,
      no: loc.talkNoWords,
      stop: loc.talkStopWords,
      waiting: waiting,
    );
    if (intent == null && TalkIntent.worthAsking(heard, waiting: waiting)) {
      _talkPhase.value = TalkPhase.thinking;
      intent = await TalkIntentService.ask(
        heard: heard,
        context: pending.isNotEmpty
            ? TalkContext.waiting
            : waiting
            ? TalkContext.next
            : TalkContext.free,
        locale: loc.localeName,
        cards: pending.isNotEmpty
            ? <String>[for (final i in pending) _cardTitle(card!, i)]
            : next != null
            ? <String>[next.label]
            : retry
            ? <String>[loc.talkTryAgainAsk]
            : const <String>[],
      );
      if (!_talkLive(token)) return;
    }
    intent ??= TalkIntent.request;

    // Requests about the voice leave whatever waits waiting.
    void keepWaiting() {
      _talkNext = next;
      _talkRetry = retry;
      _talkConfirming = confirming;
    }

    switch (intent.kind) {
      case TalkIntentKind.stop:
        await _talkSay(loc.talkBye, token);
        if (_talkLive(token)) _exitTalk();
        return;
      case TalkIntentKind.repeat:
        keepWaiting();
        final again = _talkLastSpeech;
        if (again != null &&
            !await _talkSay(
              again,
              token,
              language: _talkLastLanguage,
              interruptible: true,
            )) {
          return;
        }
        await _talkListen(token);
        return;
      case TalkIntentKind.slower:
      case TalkIntentKind.faster:
        keepWaiting();
        final slower = intent.kind == TalkIntentKind.slower;
        final changed = await _talkVoice.changeSpeed(slower ? -1 : 1);
        final line = !changed
            ? loc.talkSpeedLimit
            : slower
            ? loc.talkSlower
            : loc.talkFaster;
        if (!await _talkSay(line, token)) return;
        await _talkListen(token);
        return;
      case TalkIntentKind.louder:
        keepWaiting();
        if (!await _talkSay(loc.talkLouderHint, token)) return;
        await _talkListen(token);
        return;
      case TalkIntentKind.confirm:
        if (retry) {
          await _talkTryAgain(token);
          return;
        }
        if (next != null) {
          await _talkSend(next.label, prompt: next.prompt, token: token);
          return;
        }
        if (pending.isNotEmpty && card != null) {
          // "Only the passport one": the others are skipped.
          final chosen = intent.pick(pending);
          for (final i in pending) {
            if (!chosen.contains(i)) {
              _talkSummary.add(_cardTitle(card, i), TalkOutcome.skipped);
              _cancel(card, i);
            }
          }
          await _talkApply(card, chosen, token);
          return;
        }
      case TalkIntentKind.decline:
        if (waiting) {
          if (card != null) {
            for (final i in pending) {
              _talkSummary.add(_cardTitle(card, i), TalkOutcome.skipped);
              _cancel(card, i);
            }
          }
          if (retry) setState(() => _messages.removeWhere((m) => m.isFailure));
          await _talkSay(loc.talkSkipped, token);
          await _talkListen(token);
          return;
        }
      case TalkIntentKind.change:
      case TalkIntentKind.request:
        break;
    }
    // A new request, or a change to what waits ("yes, but make it March"):
    // Vaultara answers it, with a corrected card where there was one.
    await _talkSend(heard, token: token);
  }

  /// The first next step for the cards just confirmed in Talk mode.
  AssistantNextStep? _talkNextFor(AssistantMessage message, List<int> done) {
    final loc = AppLocalizations.of(context)!;
    for (final i in done) {
      final steps = AssistantNextSteps.after(loc, message.actions[i]);
      if (steps.isNotEmpty) return steps.first;
    }
    return null;
  }

  /// The big button: interrupts Vaultara, sends what was said straight
  /// away, or starts listening again.
  void _talkOrb() {
    final token = _talkToken;
    switch (_talkPhase.value) {
      case TalkPhase.speaking:
        // The turn waiting for the speech goes on to listen by itself.
        unawaited(_talkVoice.stop());
      case TalkPhase.listening:
        unawaited(_talkHeard(token));
      case TalkPhase.idle:
        unawaited(_talkListen(token));
      case TalkPhase.thinking:
        // Cancels the question being answered and listens again.
        final fresh = ++_talkToken;
        if (_busy) _stop();
        HapticFeedback.mediumImpact();
        unawaited(_talkListen(fresh));
    }
  }

  /// A photo in Talk mode: the answer about it is said out loud.
  Future<void> _talkPhoto() async {
    if (_busy || !_talk) return;
    final token = ++_talkToken;
    _talkSilence?.cancel();
    _talkIdle?.cancel();
    _talkConfirming = false;
    await _talkVoice.stop();
    if (_voice.open.value) await _voice.cancel();
    if (!_talkLive(token)) return;
    _talkPhase.value = TalkPhase.idle;
    _talkCaption.value = '';
    final before = _messages.length;
    _talkPhotoOpen = true;
    try {
      await _takePhoto();
    } finally {
      _talkPhotoOpen = false;
    }
    if (!_talkLive(token)) return;
    final last = _messages.isEmpty ? null : _messages.last;
    if (_messages.length > before &&
        last != null &&
        !last.isUser &&
        !last.isFailure) {
      await _talkAnswer(last, token);
    }
  }

  /// The tick: the only way spoken words are sent.
  Future<void> _sendVoice() async {
    await _voice.finish();
    if (!mounted) return;
    if (_input.text.trim().isNotEmpty) _sendTyped(_input.text);
  }

  /// Puts the spoken words in the text field to fix before sending.
  Future<void> _editVoice() async {
    await _voice.finish();
    if (!mounted) return;
    _focus.requestFocus();
  }

  void _onVoiceProblem() {
    final problem = _voice.problem.value;
    if (problem == null || !mounted) return;
    final loc = AppLocalizations.of(context)!;
    ActionFeedbackSnackbar.showInfo(
      context,
      problem == VoiceProblem.noSpeech
          ? loc.assistantVoiceNoSpeech
          : loc.assistantVoiceFailed,
      icon: Icons.mic_off_rounded,
    );
  }

  Future<void> _toggleMic() async {
    if (_voice.open.value) {
      await _voice.finish();
      return;
    }
    final loc = AppLocalizations.of(context)!;
    final locale = Localizations.localeOf(context);
    HapticFeedback.mediumImpact();
    _voiceBase = _input.text.trim();
    final started = await _voice.start(
      locale: locale,
      onWords: (words, _) {
        if (!mounted) return;
        final joined = _voiceBase.isEmpty
            ? words
            : '$_voiceBase ${words.trim()}';
        _input.value = TextEditingValue(
          text: joined,
          selection: TextSelection.collapsed(offset: joined.length),
        );
      },
    );
    if (!started && mounted) {
      ActionFeedbackSnackbar.showInfo(
        context,
        loc.assistantMicUnavailable,
        icon: Icons.mic_off_rounded,
      );
    }
  }

  void _setStatus(AssistantMessage message, int index, String status) {
    if (index >= message.proposals.length) return;
    message.proposals[index] = message.proposals[index].withStatus(status);
    final chatId = _chatId;
    final id = message.id;
    if (chatId == null || id == null) return;
    AssistantChatStore.updateProposals(
      chatId: chatId,
      messageId: id,
      proposals: message.proposals,
    );
  }

  Future<void> _confirm(AssistantMessage message, int index) async {
    final action = message.actions[index];
    if (action.isOpen) {
      AssistantNavigator.open(context, action);
      return;
    }
    final previous = message.actionStates[index];
    if (previous == AssistantActionState.busy) return;
    if (AssistantChatSafety.needsIdentity(message, index) &&
        !await IdentityGate.device(context)) {
      return;
    }
    if (!mounted) return;
    setState(() => message.actionStates[index] = AssistantActionState.busy);
    final applied = await AssistantActionLauncher.applyWithUndo(
      context,
      action,
    );
    final result = applied.result;
    if (!mounted) return;
    setState(() {
      switch (result) {
        case AssistantApplyResult.applied:
          message.actionStates[index] = AssistantActionState.applied;
          message.undos[index] = applied.undo;
          _setStatus(message, index, 'applied');
          _offerNextSteps(message, action);
          if (action.type == AssistantActionType.location) {
            // Carry on the conversation now that the country is known.
            WidgetsBinding.instance.addPostFrameCallback((_) {
              if (mounted && !_busy) {
                _send(AppLocalizations.of(context)!.assistantLocationShared);
              }
            });
          }
        case AssistantApplyResult.opened:
          message.actionStates[index] = AssistantActionState.opened;
          _setStatus(message, index, 'opened');
        case AssistantApplyResult.failed:
          message.actionStates[index] = previous;
      }
    });
  }

  /// Asks for a new name for a card that is waiting for Confirm.
  Future<void> _editCardName(AssistantMessage message, int index) async {
    final action = message.actions[index];
    final name = await AssistantCardEditor.askName(context, action.name ?? '');
    if (name == null || !mounted) return;
    _replaceCard(message, index, AssistantCardEdit.withName(action, name));
  }

  /// Asks for a new date for a card that is waiting for Confirm.
  Future<void> _editCardDate(AssistantMessage message, int index) async {
    final action = message.actions[index];
    final date = await AssistantCardEditor.askDate(context, action.expiryDate);
    if (date == null || !mounted) return;
    _replaceCard(message, index, AssistantCardEdit.withDate(action, date));
  }

  /// Puts a changed card in place of the one it came from, and keeps it with
  /// the chat so it comes back the same way when the chat is opened again.
  void _replaceCard(
    AssistantMessage message,
    int index,
    AssistantAction? next,
  ) {
    if (next == null) return;
    if (message.actionStates[index] != AssistantActionState.pending) return;
    setState(() {
      message.actions[index] = next;
      if (index < message.proposals.length) {
        message.proposals[index] = _storedFor(next, 'pending');
      }
    });
    final chatId = _chatId;
    final id = message.id;
    if (chatId == null || id == null || index >= message.proposals.length) {
      return;
    }
    AssistantChatStore.updateProposals(
      chatId: chatId,
      messageId: id,
      proposals: message.proposals,
    );
  }

  /// Opens the add record form with the card's details in it. The card then
  /// says it was opened, and nothing is saved from the chat.
  Future<void> _openCardForm(AssistantMessage message, int index) async {
    final action = message.actions[index];
    if (!AssistantActionLauncher.openForm(context, action)) return;
    setState(() => message.actionStates[index] = AssistantActionState.opened);
    _setStatus(message, index, 'opened');
  }

  void _cancel(AssistantMessage message, int index) {
    setState(() {
      message.actionStates[index] = AssistantActionState.cancelled;
      _setStatus(message, index, 'cancelled');
    });
  }

  /// Once something is added from the chat, the obvious next step is
  /// offered as a reply: a new pet's first documents, a new person's
  /// passport, or checking a new trip.
  void _offerNextSteps(AssistantMessage message, AssistantAction action) {
    final loc = AppLocalizations.of(context)!;
    final steps = AssistantNextSteps.after(loc, action);
    for (final step in steps.reversed) {
      message.replies.remove(step.label);
      message.replies.insert(0, step.label);
      final prompt = step.prompt;
      if (prompt != null) message.replyPrompts[step.label] = prompt;
    }
    while (message.replies.length > AssistantReply.maxReplies) {
      message.replies.removeLast();
    }
  }

  Future<bool> _runUndo(AssistantMessage message, int index) async {
    final undo = message.undos[index];
    if (undo == null) return false;
    message.undos[index] = null;
    setState(() => message.actionStates[index] = AssistantActionState.busy);
    var ok = false;
    try {
      ok = await undo();
    } catch (_) {
      ok = false;
    }
    if (!mounted) return ok;
    setState(() {
      if (ok) {
        message.actionStates[index] = AssistantActionState.pending;
        _setStatus(message, index, 'pending');
      } else {
        message.actionStates[index] = AssistantActionState.applied;
      }
    });
    return ok;
  }

  Future<void> _undo(AssistantMessage message, int index) async {
    final loc = AppLocalizations.of(context)!;
    final ok = await _runUndo(message, index);
    if (!mounted) return;
    _undoFeedback(loc, ok);
  }

  Future<void> _undoAll(AssistantMessage message) async {
    final loc = AppLocalizations.of(context)!;
    var ok = true;
    for (var i = 0; i < message.actions.length; i++) {
      if (message.undos[i] == null) continue;
      ok = await _runUndo(message, i) && ok;
      if (!mounted) return;
    }
    _undoFeedback(loc, ok);
  }

  void _undoFeedback(AppLocalizations loc, bool ok) {
    ActionFeedbackSnackbar.showInfo(
      context,
      ok ? loc.assistantUndone : loc.assistantUndoFailed,
      icon: ok ? Icons.undo_rounded : Icons.error_outline_rounded,
    );
  }

  Future<void> _confirmBatch(AssistantMessage message) async {
    // Asked once for the whole set, before anything changes.
    if (AssistantChatSafety.batchNeedsIdentity(message) &&
        !await IdentityGate.device(context)) {
      return;
    }
    if (!mounted) return;
    for (var i = 0; i < message.actions.length; i++) {
      if (message.actionStates[i] != AssistantActionState.pending) continue;
      if (message.unchecked.contains(i)) {
        _cancel(message, i);
        continue;
      }
      await _confirm(message, i);
      if (!mounted) return;
    }
  }

  void _cancelBatch(AssistantMessage message) {
    for (var i = 0; i < message.actions.length; i++) {
      if (message.actionStates[i] == AssistantActionState.pending) {
        _cancel(message, i);
      }
    }
  }

  void _toggleBatch(AssistantMessage message, int index) {
    setState(() {
      if (!message.unchecked.remove(index)) message.unchecked.add(index);
    });
  }

  String _questionFor(AssistantMessage message) {
    final at = _messages.indexOf(message);
    for (var i = at - 1; i >= 0; i--) {
      if (_messages[i].isUser) return _messages[i].sentText;
    }
    return '';
  }

  void _rate(AssistantMessage message, int rating) {
    final loc = AppLocalizations.of(context)!;
    setState(() => message.rating = rating);
    if (rating == 0) return;
    final id = message.id ?? AssistantRun.newId();
    message.id ??= id;
    AssistantFeedbackStore.save(
      messageId: id,
      rating: rating,
      question: _questionFor(message),
      answer: message.text,
      chatId: _chatId,
    );
    ActionFeedbackSnackbar.showInfo(
      context,
      loc.assistantFeedbackThanks,
      icon: rating == 1
          ? Icons.thumb_up_alt_rounded
          : Icons.thumb_down_alt_rounded,
    );
  }

  Future<void> _report(AssistantMessage message) async {
    if (message.reported) return;
    final reason = await AssistantReportSheet.show(context);
    if (reason == null || !mounted) return;
    final loc = AppLocalizations.of(context)!;
    final id = message.id ?? AssistantRun.newId();
    message.id ??= id;
    final saved = await AssistantReportStore.save(
      messageId: id,
      reason: reason,
      question: _questionFor(message),
      answer: message.text,
      chatId: _chatId,
    );
    if (!mounted) return;
    if (!saved) {
      ActionFeedbackSnackbar.showInfo(
        context,
        loc.assistantErrorFailed,
        icon: Icons.error_outline_rounded,
      );
      return;
    }
    setState(() => message.reported = true);
    ActionFeedbackSnackbar.showInfo(
      context,
      loc.assistantReportThanks,
      icon: Icons.flag_rounded,
    );
  }

  void _openRecord(String id) {
    AssistantNavigator.open(
      context,
      AssistantAction(
        type: AssistantActionType.open,
        screen: 'record',
        targetId: id,
      ),
    );
  }

  void _newChat() {
    if (_busy) return;
    AssistantOpenChat.dontSave = false;
    _voice.cancel();
    AssistantPhotoDraft.clear();
    setState(() {
      _messages.clear();
      _input.clear();
      _voiceBase = '';
      _chatId = null;
      _loadingChat = false;
    });
  }

  void _openChats() {
    if (_busy) return;
    FocusScope.of(context).unfocus();
    _scaffold.currentState?.openEndDrawer();
  }

  void _openChat(String chatId) {
    if (_busy || chatId == _chatId) return;
    _loadChat(chatId);
  }

  void _chatDeleted(String chatId) {
    if (chatId == _chatId) _forgetOpenChat();
  }

  void _allChatsDeleted() => _forgetOpenChat();

  void _forgetOpenChat() {
    if (mounted) {
      _newChat();
    } else {
      _chatId = null;
      _messages.clear();
    }
  }

  Future<void> _loadChat(String chatId, {bool quiet = false}) async {
    final loc = AppLocalizations.of(context)!;
    AssistantOpenChat.dontSave = false;
    _voice.cancel();
    setState(() {
      _loadingChat = true;
      _messages.clear();
      _chatId = chatId;
    });
    try {
      final stored = await AssistantChatStore.messages(chatId);
      if (_chatId != chatId || _messages.isNotEmpty) return;
      // Filled even if the screen was closed meanwhile, so the chat is
      // there when it opens again.
      for (final item in stored) {
        // Cards still waiting for Confirm come back as cards when they are
        // recent and their record has not changed; others stay as notes.
        final cards = item.fromUser
            ? null
            : AssistantCardRestore.restore(item.proposals);
        _messages.add(
          AssistantMessage(
            role: item.fromUser ? AssistantRole.user : AssistantRole.assistant,
            text: item.text,
            actions: cards ?? const <AssistantAction>[],
            archived: cards == null ? item.proposals : const <StoredProposal>[],
            proposals: item.proposals,
            id: item.id,
          ),
        );
      }
      if (!mounted) return;
      setState(() => _loadingChat = false);
      _scrollToEnd();
    } catch (_) {
      if (_chatId == chatId) _chatId = null;
      if (!mounted) return;
      setState(() => _loadingChat = false);
      if (quiet) return;
      ActionFeedbackSnackbar.showInfo(
        context,
        loc.assistantHistoryLoadError,
        icon: Icons.error_outline_rounded,
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;

    return Scaffold(
      key: _scaffold,
      endDrawerEnableOpenDragGesture: _unlocked && !_busy && !widget.tour,
      endDrawer: !_unlocked || widget.tour
          ? null
          : AssistantChatPanel(
              currentChatId: _chatId,
              onNewChat: _newChat,
              onOpenChat: _openChat,
              onDeleted: _chatDeleted,
              onDeletedAll: _allChatsDeleted,
              onDontSave: _chatId == null || AssistantOpenChat.dontSave
                  ? null
                  : AssistantChatHooks.stopSaving,
            ),
      body: WideCentered(
        child: SafeArea(
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 8, 16, 4),
                child: ScreenHeader(
                  title: loc.assistantTitle,
                  trailing: !_unlocked
                      ? null
                      : Row(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            IconButton(
                              tooltip: loc.talkTitle,
                              onPressed: _loadingChat
                                  ? null
                                  : (_talk ? _exitTalk : _enterTalk),
                              icon: Icon(
                                _talk
                                    ? Icons.voice_over_off_rounded
                                    : Icons.record_voice_over_rounded,
                              ),
                            ),
                            if (_messages.isNotEmpty)
                              IconButton(
                                tooltip: loc.assistantNewChat,
                                onPressed: _busy ? null : _newChat,
                                icon: const Icon(Icons.add_comment_outlined),
                              ),
                            TutorialTarget(
                              steps: const [TutorialStep.askHistory],
                              child: IconButton(
                                tooltip: loc.assistantHistoryTitle,
                                onPressed: _busy ? null : _openChats,
                                icon: const Icon(Icons.menu_rounded),
                              ),
                            ),
                          ],
                        ),
                ),
              ),
              Expanded(
                child: !_unlocked
                    ? _PremiumGate(
                        onSeePlans: () =>
                            openPlans(context, initialTier: PlanTier.premium),
                      )
                    : widget.tour
                    ? const _TourChat()
                    : _loadingChat
                    ? const Center(child: CircularProgressIndicator())
                    : _messages.isEmpty
                    ? _EmptyState(onSuggestion: (text) => _send(text))
                    : ListView.builder(
                        controller: _scroll,
                        padding: const EdgeInsets.fromLTRB(16, 8, 16, 12),
                        itemCount:
                            _messages.length +
                            (_showTalkSummary ? 1 : 0) +
                            (_busy ? 1 : 0),
                        itemBuilder: (context, i) {
                          if (i >= _messages.length) {
                            if (_showTalkSummary && i == _messages.length) {
                              return TalkSummaryCard(
                                items: _talkSummary.items,
                                onUndo: _summaryUndo,
                                onClose: _closeTalkSummary,
                              );
                            }
                            return _LiveThinking(run: _run);
                          }
                          final item = _buildMessage(
                            context,
                            _messages[i],
                            newest: i == _messages.length - 1,
                          );
                          return i == _answerIndex
                              ? KeyedSubtree(key: _answerKey, child: item)
                              : item;
                        },
                      ),
              ),
              if (_unlocked)
                TutorialTarget(
                  steps: const [TutorialStep.askType, TutorialStep.askTalk],
                  child: Container(
                    padding: const EdgeInsets.fromLTRB(12, 8, 12, 10),
                    decoration: BoxDecoration(
                      color: scheme.surface,
                      border: Border(
                        top: BorderSide(color: scheme.outlineVariant),
                      ),
                    ),
                    child: _talk
                        ? AssistantTalkPanel(
                            phase: _talkPhase,
                            caption: _talkCaption,
                            level: _voice.level,
                            onOrb: _talkOrb,
                            onEnd: _exitTalk,
                            onPhoto: _talkPhoto,
                            multiLanguage: _voice.multiLanguage,
                            onLanguages: _chooseOtherLanguages,
                            onVoice: _chooseTalkVoice,
                          )
                        : ValueListenableBuilder<bool>(
                            valueListenable: _voice.open,
                            builder: (context, listening, _) => AnimatedSize(
                              duration: const Duration(milliseconds: 220),
                              curve: Curves.easeOutCubic,
                              alignment: Alignment.bottomCenter,
                              child: AnimatedSwitcher(
                                duration: const Duration(milliseconds: 220),
                                switchInCurve: Curves.easeOutCubic,
                                switchOutCurve: Curves.easeInCubic,
                                child: listening
                                    ? AssistantVoicePanel(
                                        key: const ValueKey<String>('voice'),
                                        voice: _voice,
                                        onCancel: _cancelVoice,
                                        onConfirm: _sendVoice,
                                        confirmLabel: loc.assistantSend,
                                        confirmNeedsWords: true,
                                        onEdit: _editVoice,
                                        onChangeLanguage: _chooseVoiceLanguage,
                                        onOtherLanguages: _chooseOtherLanguages,
                                        otherLanguageNames:
                                            _otherLanguageNames(),
                                      )
                                    : AssistantInputBar(
                                        key: const ValueKey<String>('text'),
                                        controller: _input,
                                        focusNode: _focus,
                                        busy: _busy || _loadingChat,
                                        listening: listening,
                                        hintText: loc.assistantHint,
                                        onSend: () => _sendTyped(_input.text),
                                        onMic: _toggleMic,
                                        onPhoto: _takePhoto,
                                        onStop: _busy ? _stop : null,
                                      ),
                              ),
                            ),
                          ),
                  ),
                ),
            ],
          ),
        ),
      ),
    );
  }

  /// For a card that was never confirmed: asks the question that led to it
  /// again, so a fresh card comes back. Null when there is no question.
  VoidCallback? _askAgainFor(AssistantMessage message) {
    final at = _messages.indexOf(message);
    for (var i = at - 1; i >= 0; i--) {
      final earlier = _messages[i];
      if (earlier.role != AssistantRole.user) continue;
      final question = earlier.text.trim();
      if (question.isEmpty) return null;
      return () {
        if (!_busy && !_loadingChat) _send(question);
      };
    }
    return null;
  }

  Widget _buildMessage(
    BuildContext context,
    AssistantMessage message, {
    bool newest = false,
  }) {
    final loc = AppLocalizations.of(context)!;

    if (message.isUser) {
      return AssistantBubble(
        fromUser: true,
        child: AssistantNumberMask.find(message.text).isEmpty
            ? SelectableText(message.text)
            : AssistantLinkedText(text: message.text),
      );
    }

    if (message.isFailure) {
      final bool notPremium = message.failure == AssistantFailure.notPremium;
      return AssistantBubble(
        fromUser: false,
        isError: message.failure != AssistantFailure.stopped,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(message.text),
            const SizedBox(height: 6),
            TextButton(
              style: TextButton.styleFrom(
                padding: EdgeInsets.zero,
                minimumSize: const Size(0, 36),
              ),
              onPressed: notPremium ? () => openPlans(context) : _retry,
              child: Text(
                notPremium ? loc.assistantSeePlans : loc.assistantRetry,
                style: const TextStyle(fontWeight: FontWeight.w700),
              ),
            ),
          ],
        ),
      );
    }

    final List<Widget> extras = <Widget>[];
    final batch = AssistantBatchCard.fits(message.actions);
    if (batch) {
      extras.add(
        AssistantBatchCard(
          previews: <AssistantActionPreview>[
            for (final action in message.actions)
              AssistantActionPreview.build(context, action),
          ],
          states: message.actionStates,
          unchecked: message.unchecked,
          onToggle: (i) => _toggleBatch(message, i),
          onConfirm: () => _confirmBatch(message),
          onCancel: () => _cancelBatch(message),
          onUndoAll: message.undos.any((u) => u != null)
              ? () => _undoAll(message)
              : null,
        ),
      );
    }
    var shownCard = false;
    for (var i = 0; i < message.actions.length && !batch; i++) {
      final action = message.actions[i];
      final index = i;
      if (message.replaced.contains(i)) continue;
      if (action.isOpen) {
        extras.add(
          AssistantOpenButton(onPressed: () => _confirm(message, index)),
        );
        continue;
      }
      final editable = AssistantCardEdit.canEdit(action);
      final firstCard = !shownCard;
      shownCard = true;
      extras.add(
        AssistantActionCard(
          key: newest && firstCard ? _firstCardKey : null,
          preview: AssistantActionPreview.build(context, action),
          doneText: AssistantActionPreview.doneText(
            AppLocalizations.of(context)!,
            action.type,
          ),
          state: message.actionStates[i],
          // A card that was opened in the form opens it again, so it cannot
          // be added a second time from here.
          onConfirm: () =>
              editable &&
                  message.actionStates[index] == AssistantActionState.opened
              ? _openCardForm(message, index)
              : _confirm(message, index),
          onCancel: () => _cancel(message, index),
          onUndo: message.undos[i] == null ? null : () => _undo(message, index),
          onEditName: editable ? () => _editCardName(message, index) : null,
          onEditDate: editable ? () => _editCardDate(message, index) : null,
          onEditForm: editable ? () => _openCardForm(message, index) : null,
        ),
      );
    }
    for (final proposal in message.archived) {
      if (proposal.status == 'replaced') continue;
      if (proposal.type == 'open') {
        final screen = proposal.summary;
        if (!AssistantAction.screens.contains(screen) ||
            AssistantNavigator.needsTarget(screen)) {
          continue;
        }
        extras.add(
          AssistantOpenButton(
            onPressed: () => AssistantNavigator.open(
              context,
              AssistantAction(type: AssistantActionType.open, screen: screen),
            ),
          ),
        );
        continue;
      }
      extras.add(
        AssistantArchivedProposal(
          proposal: proposal,
          onAskAgain: proposal.status == 'pending'
              ? _askAgainFor(message)
              : null,
        ),
      );
    }

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        AssistantBubble(
          fromUser: false,
          child: AssistantLinkedText(
            text: message.text,
            onOpenRecord: _openRecord,
          ),
        ),
        Align(
          alignment: AlignmentDirectional.centerStart,
          child: AssistantMessageTools(
            text: AssistantNumberMask.hide(
              AssistantPlainText.clean(message.text),
            ),
            rating: message.rating,
            onRate: (rating) => _rate(message, rating),
            onSpeak: () => _speak(message),
            speaking: identical(_speakingMessage, message),
            onReport: () => _report(message),
            reported: message.reported,
          ),
        ),
        if (message.sources.isNotEmpty)
          Align(
            alignment: AlignmentDirectional.centerStart,
            child: AssistantSourceLinks(sources: message.sources),
          ),
        if (extras.isNotEmpty)
          Padding(
            padding: const EdgeInsetsDirectional.only(end: 32, bottom: 4),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: extras,
            ),
          ),
        // The task did not fit in one answer: one tap asks for the rest.
        if (newest && message.truncated && !_busy)
          Align(
            alignment: AlignmentDirectional.centerStart,
            child: Padding(
              padding: const EdgeInsets.only(top: 2, bottom: 6),
              child: OutlinedButton.icon(
                onPressed: () => _send(loc.assistantContinue),
                icon: const Icon(Icons.play_arrow_rounded, size: 18),
                label: Text(loc.assistantContinue),
              ),
            ),
          ),
        if (newest && message.replies.isNotEmpty)
          AssistantReplyChips(
            replies: message.replies,
            enabled: !_busy,
            onTap: (reply) => _send(reply, prompt: message.replyPrompts[reply]),
          ),
      ],
    );
  }
}

extension on List<AssistantMessage> {
  AssistantMessage? lastWhereOrNullUser() {
    for (var i = length - 1; i >= 0; i--) {
      if (this[i].isUser) return this[i];
    }
    return null;
  }
}

/// The waiting bubble. Its line follows what the assistant is doing and
/// switches to "Still working on it" when a step takes long. The bubble is
/// a live region, so screen readers announce each new line.
class _LiveThinking extends StatelessWidget {
  final AssistantRun? run;

  const _LiveThinking({required this.run});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final current = run;
    if (current == null) {
      return AssistantThinkingBubble(label: loc.assistantStepThinking);
    }
    return ValueListenableBuilder<String>(
      valueListenable: current.partial,
      builder: (context, partial, _) {
        // The answer appears as it is written; the step line stays under
        // it until the answer is complete.
        final text = AssistantPlainText.clean(partial).trim();
        return ValueListenableBuilder<AssistantStep?>(
          valueListenable: current.step,
          builder: (context, step, _) => ValueListenableBuilder<bool>(
            valueListenable: current.slow,
            builder: (context, slow, _) {
              final label = AssistantStepLabel.of(loc, step, slow: slow);
              if (text.isEmpty) return AssistantThinkingBubble(label: label);
              final scheme = Theme.of(context).colorScheme;
              return AssistantBubble(
                fromUser: false,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    // The same widget as the finished answer, so a list is already
                    // rows while it is written and does not jump when it is done,
                    // and a long number is hidden from the first word.
                    AssistantLinkedText(text: text),
                    const SizedBox(height: 8),
                    // What it is doing now (for example searching official
                    // sites), so a pause after the first words does not
                    // look like it stopped.
                    Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        SizedBox(
                          width: 14,
                          height: 14,
                          child: CircularProgressIndicator(
                            strokeWidth: 2,
                            color: scheme.primary,
                          ),
                        ),
                        const SizedBox(width: 8),
                        Flexible(
                          child: Text(
                            label,
                            style: TextStyle(
                              fontSize: 13,
                              color: scheme.onSurfaceVariant,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              );
            },
          ),
        );
      },
    );
  }
}

/// The tutorial's chat. The first steps show the suggestions; the steps
/// about confirming and undoing show a made-up request with its card,
/// waiting for Confirm and then saved with Undo; the last step points at
/// the suggestions again, which show what else it can do.
class _TourChat extends StatelessWidget {
  const _TourChat();

  @override
  Widget build(BuildContext context) {
    return ListenableBuilder(
      listenable: TutorialController.instance,
      builder: (context, _) {
        final step = TutorialController.instance.currentStep;
        if (step != TutorialStep.askConfirm && step != TutorialStep.askUndo) {
          return TutorialTarget(
            steps: const [TutorialStep.askMore],
            child: _EmptyState(onSuggestion: (_) {}),
          );
        }
        return _sample(context, saved: step == TutorialStep.askUndo);
      },
    );
  }

  Widget _sample(BuildContext context, {required bool saved}) {
    final loc = AppLocalizations.of(context)!;
    final locale = Localizations.localeOf(context).toString();
    final now = DateTime.now();
    final expiry = DateTime(now.year + 4, 3, 12);
    final name = loc.tutorialInsightsSampleRecordTwo;
    final action = AssistantAction(
      type: AssistantActionType.add,
      name: name,
      groupKey: 'passports',
      categoryKey: 'personal_identification',
      expiryDate: expiry,
    );
    return ListView(
      padding: const EdgeInsets.fromLTRB(16, 8, 16, 12),
      children: [
        AssistantBubble(
          fromUser: true,
          child: Text(
            loc.tourAskSampleQuestion(
              name,
              DateFormat.yMMMMd(SafeLocale.date(locale)).format(expiry),
            ),
          ),
        ),
        AssistantBubble(fromUser: false, child: Text(loc.tourAskSampleAnswer)),
        Padding(
          padding: const EdgeInsetsDirectional.only(end: 32, bottom: 4),
          child: TutorialTarget(
            steps: const [TutorialStep.askConfirm, TutorialStep.askUndo],
            child: AssistantActionCard(
              preview: AssistantActionPreview.build(context, action),
              doneText: AssistantActionPreview.doneText(
                AppLocalizations.of(context)!,
                action.type,
              ),
              state: saved
                  ? AssistantActionState.applied
                  : AssistantActionState.pending,
              onConfirm: () {},
              onCancel: () {},
              onUndo: saved ? () {} : null,
            ),
          ),
        ),
      ],
    );
  }
}

class _EmptyState extends StatelessWidget {
  final ValueChanged<String> onSuggestion;

  const _EmptyState({required this.onSuggestion});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;

    final suggestions = AssistantSuggestions.build(loc);

    return ListView(
      padding: const EdgeInsets.fromLTRB(20, 24, 20, 16),
      children: [
        Center(
          child: Container(
            width: 64,
            height: 64,
            alignment: Alignment.center,
            decoration: BoxDecoration(
              color: scheme.primary.withValues(alpha: 0.12),
              shape: BoxShape.circle,
            ),
            child: Icon(
              Icons.auto_awesome_rounded,
              size: 30,
              color: scheme.primary,
            ),
          ),
        ),
        const SizedBox(height: 16),
        Text(
          loc.assistantIntroAll,
          textAlign: TextAlign.center,
          style: TextStyle(fontSize: 15, height: 1.4, color: scheme.onSurface),
        ),
        const SizedBox(height: 20),
        // One column, every question the same width, so a long one that goes
        // onto a second line does not leave the others ragged.
        Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            for (final text in suggestions)
              Padding(
                padding: const EdgeInsets.only(bottom: 8),
                child: AssistantQuestionChip(
                  expand: true,
                  icon: Icons.chat_bubble_outline_rounded,
                  text: text,
                  onTap: () => onSuggestion(text),
                ),
              ),
          ],
        ),
        const SizedBox(height: 24),
        Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Icon(
              Icons.lock_outline_rounded,
              size: 16,
              color: scheme.onSurfaceVariant,
            ),
            const SizedBox(width: 8),
            Expanded(
              child: Text(
                loc.assistantPrivacyNoteSaved,
                style: TextStyle(
                  fontSize: 12.5,
                  height: 1.4,
                  color: scheme.onSurfaceVariant,
                ),
              ),
            ),
          ],
        ),
      ],
    );
  }
}

class _PremiumGate extends StatelessWidget {
  final VoidCallback onSeePlans;

  const _PremiumGate({required this.onSeePlans});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;

    return ListView(
      padding: const EdgeInsets.fromLTRB(24, 40, 24, 24),
      children: [
        Center(
          child: Container(
            width: 64,
            height: 64,
            alignment: Alignment.center,
            decoration: BoxDecoration(
              color: scheme.primary.withValues(alpha: 0.12),
              shape: BoxShape.circle,
            ),
            child: Icon(
              Icons.workspace_premium_rounded,
              size: 30,
              color: scheme.primary,
            ),
          ),
        ),
        const SizedBox(height: 16),
        Text(
          loc.assistantPremiumTitle,
          textAlign: TextAlign.center,
          style: const TextStyle(fontSize: 18, fontWeight: FontWeight.w800),
        ),
        const SizedBox(height: 8),
        Text(
          loc.assistantPremiumBody,
          textAlign: TextAlign.center,
          style: TextStyle(
            fontSize: 14.5,
            height: 1.4,
            color: scheme.onSurfaceVariant,
          ),
        ),
        const SizedBox(height: 20),
        Center(
          child: FilledButton(
            onPressed: onSeePlans,
            child: Text(loc.assistantSeePlans),
          ),
        ),
      ],
    );
  }
}
