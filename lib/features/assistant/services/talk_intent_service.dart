import 'dart:async';

import 'package:cloud_functions/cloud_functions.dart';
import 'package:vaultara/features/assistant/logic/talk_intent.dart';
import 'package:vaultara/features/assistant/services/assistant_service.dart';

/// Asks the server what a short spoken reply means, in any language and
/// wording, when the phone's own words did not match. Null when it could
/// not tell in time (offline, slow or refused); Talk mode then treats the
/// reply as it did before.
class TalkIntentService {
  const TalkIntentService._();

  /// Talk mode should not wait long for this; a slow answer is dropped.
  static const Duration _timeout = Duration(seconds: 6);

  static Future<TalkIntent?> ask({
    required String heard,
    required TalkContext context,
    required String locale,
    List<String> cards = const <String>[],
  }) async {
    try {
      final response =
          await FirebaseFunctions.instanceFor(region: AssistantService.region)
              .httpsCallable(
                'talkIntent',
                options: HttpsCallableOptions(timeout: _timeout),
              )
              .call(<String, dynamic>{
                'heard': heard,
                'context': context.name,
                'locale': locale,
                'cards': cards,
              })
              .timeout(_timeout);
      return TalkIntent.fromMap(response.data, cardCount: cards.length);
    } catch (_) {
      return null;
    }
  }
}
