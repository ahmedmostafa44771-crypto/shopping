import 'package:shopping_app/models/product.dart';

class CartItemModel {
  final Product product;
  int quantity;

  CartItemModel({
    required this.product,
    this.quantity = 1,
  });
}
