import 'package:flutter/material.dart';
import '../models/product.dart';

class ProductProvider with ChangeNotifier {
  final List<Product> products = [
    Product(
      name: "Samsung 65-Inch Neo QLED 4K Smart TV QA6...",
      image: "assets/images/image 52.png",
      price: 32899,
      rating: 4.5,
      reviews: 132,
    ),
    Product(
      name: "Apple 2025 MacBook Air 13-inch Laptop with....",
      image: "assets/images/image 28.png",
      price: 51000,
      rating: 4.5,
      reviews: 132,
    ),
    Product(
      name: "POLAR Ignite 3 GPS Smartwatch iPhone ....",
      image: "assets/images/image 48.png",
      price: 19500,
      rating: 4.3,
      reviews: 80,
    ),
    Product(
      name: "Soundcore by Anker Life Q30 Hybrid Active Noise...",
      image: "assets/images/image 46.png",
      price: 3950,
      rating: 4.3,
      reviews: 80,
    ),
    Product(
      name: "HONOR 400 5G Smartphone, 200MP AI ....",
      image: "assets/images/image 49.png",
      price: 21999,
      rating: 4.3,
      reviews: 80,
    ),
    Product(
      name: "JBL Go 4 Portable Bluetooth Speaker with I...",
      image: "assets/images/image 50.png",
      price: 1899,
      rating: 4.3,
      reviews: 80,
    ),
  ];
}
