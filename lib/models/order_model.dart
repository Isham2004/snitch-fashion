import 'cart_item.dart';

class OrderModel {
  final String id;
  final DateTime date;
  final List<CartItem> items;
  final double subtotal;
  final double shipping;
  final double total;
  final String status;
  final String address;
  final String paymentMethod;

  OrderModel({
    required this.id,
    required this.date,
    required this.items,
    required this.subtotal,
    required this.shipping,
    required this.total,
    required this.status,
    required this.address,
    required this.paymentMethod,
  });
}
