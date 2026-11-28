import 'package:cloud_functions/cloud_functions.dart';

/// The user's private address for forwarding emails, and the one address
/// Vaultara accepts them from (their own sign-in email).
class InboundAddress {
  final String address;
  final String sender;

  const InboundAddress({required this.address, required this.sender});

  static InboundAddress? fromData(Object? data) {
    if (data is! Map) return null;
    final address = data['address'];
    final sender = data['sender'];
    if (address is! String || !address.contains('@')) return null;
    return InboundAddress(
      address: address,
      sender: sender is String ? sender : '',
    );
  }
}

/// Gets the address, or makes a new one so the old one stops working.
class InboundAddressService {
  const InboundAddressService._();

  static Future<InboundAddress?> get() => _call('getInboundAddress');

  static Future<InboundAddress?> reset() => _call('resetInboundAddress');

  static Future<InboundAddress?> _call(String name) async {
    final result = await FirebaseFunctions.instance.httpsCallable(name).call();
    return InboundAddress.fromData(result.data);
  }
}
