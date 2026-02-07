import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import '../models/cart_item.dart';
import '../providers/cart_provider.dart';

class CartItemWidget extends StatelessWidget {
  final CartItemModel item;

  const CartItemWidget({super.key, required this.item});

  @override
  Widget build(BuildContext context) {
    final cart = Provider.of<CartProvider>(context);

    return Card(
      child: ListTile(
        leading: Image.asset(item.product.image),
        title: Text(item.product.name),
        subtitle: Text("${item.product.price} EGP"),
        trailing: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            IconButton(
              icon: const Icon(Icons.remove),
              onPressed: () => cart.decreaseQty(item.product),
            ),

            Text("${item.quantity}"),

            IconButton(
              icon: const Icon(Icons.add),
              onPressed: () => cart.increaseQty(item.product),
            ),

            IconButton(
              icon: const Icon(Icons.delete, color: Colors.red),
              onPressed: () => cart.removeItem(item.product),
            )
          ],
        ),
      ),
    );
  }
}
