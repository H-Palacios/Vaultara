/// The person's forwarding setup from the server: their private Vaultara
/// address and the other addresses they confirmed they forward from.
class ForwardSetup {
  final String address;
  final List<String> senders;

  const ForwardSetup({required this.address, this.senders = const []});

  ForwardSetup withAddress(String value) =>
      ForwardSetup(address: value, senders: senders);

  ForwardSetup withSenders(List<String> value) =>
      ForwardSetup(address: address, senders: List.unmodifiable(value));

  /// Reads the server's answer. Null when there is no usable address.
  static ForwardSetup? fromMap(Object? data) {
    if (data is! Map) return null;
    final address = data['address'];
    if (address is! String || !address.contains('@')) return null;
    return ForwardSetup(address: address, senders: sendersFrom(data['senders']));
  }

  static List<String> sendersFrom(Object? value) {
    if (value is! List) return const [];
    return List.unmodifiable(
      value.whereType<String>().where((e) => e.contains('@')),
    );
  }
}
