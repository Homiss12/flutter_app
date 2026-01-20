import 'package:flutter/material.dart';

class Product {
  final int id;
  final String name;
  final double price;
  final String imageUrl;
  final Color color;

  Product({
    required this.id,
    required this.name,
    required this.price,
    required this.imageUrl,
    required this.color,
  });
}

// Global static data
final List<Product> realProducts = [
  Product(
    id: 1,
    name: 'Apple AirPods Pro (2nd Gen)',
    price: 249.00,
    imageUrl: 'https://m.media-amazon.com/images/I/71zny7BTRlL._AC_SL1500_.jpg',
    color: Colors.white,
  ),
  Product(
    id: 2,
    name: 'Samsung Galaxy S25 Ultra',
    price: 1109.79,
    imageUrl: 'https://m.media-amazon.com/images/I/91dSJqQj1uL._AC_SL1500_.jpg',
    color: Colors.black,
  ),
  Product(
    id: 3,
    name: 'Bose QuietComfort Ultra Headphones',
    price: 449.00,
    imageUrl: 'https://m.media-amazon.com/images/I/71qWk5jpy7L._AC_SL1500_.jpg',
    color: Colors.blueGrey,
  ),
  Product(
    id: 4,
    name: 'Apple iPad 11‑inch',
    price: 329.00,
    imageUrl: 'https://m.media-amazon.com/images/I/81QpkIctqPL._AC_SL1500_.jpg',
    color: Colors.grey,
  ),
  Product(
    id: 5,
    name: 'Anker 3‑in‑1 MagSafe Cube',
    price: 89.99,
    imageUrl: 'https://m.media-amazon.com/images/I/61gZJmC6biL._AC_SL1500_.jpg',
    color: Colors.grey,
  ),
  Product(
    id: 6,
    name: 'Sony PlayStation 5 Controller',
    price: 69.99,
    imageUrl: 'https://m.media-amazon.com/images/I/61wZMo3wB1L._AC_SL1500_.jpg',
    color: Colors.white,
  ),
  Product(
    id: 7,
    name: 'Ring Video Doorbell (4)',
    price: 179.99,
    imageUrl: 'https://m.media-amazon.com/images/I/61E8tTNBlTL._AC_SL1500_.jpg',
    color: Colors.black,
  ),
  Product(
    id: 8,
    name: 'Dyson V8 Cordless Vacuum',
    price: 349.99,
    imageUrl: 'https://m.media-amazon.com/images/I/71jlG+4nQ1L._AC_SL1500_.jpg',
    color: Colors.purple,
  ),
  Product(
    id: 9,
    name: 'KitchenAid Can Opener',
    price: 29.99,
    imageUrl: 'https://m.media-amazon.com/images/I/41tYIvVC+WL._AC_SL1000_.jpg',
    color: Colors.red,
  ),
  Product(
    id: 10,
    name: 'Dash Electric Egg Cooker',
    price: 17.99,
    imageUrl: 'https://m.media-amazon.com/images/I/61RMaugkZCL._AC_SL1500_.jpg',
    color: Colors.yellow,
  ),
  Product(
    id: 11,
    name: 'Owala FreeSip Water Bottle',
    price: 29.95,
    imageUrl: 'https://m.media-amazon.com/images/I/71PU74zpQjL._AC_SL1500_.jpg',
    color: Colors.blue,
  ),
  Product(
    id: 12,
    name: 'Nike Air Zoom Pegasus 40',
    price: 119.99,
    imageUrl: 'https://static.nike.com/a/images/c_limit,w_592,f_auto/t_product_v1/ec385e40-8874-45a6-b7c7-acbac1a8f1ac/pegasus-40-running-shoes-qFN8jB.png',
    color: Colors.orange,
  ),
  Product(
    id: 13,
    name: 'Apple Watch Series 10',
    price: 399.00,
    imageUrl: 'https://m.media-amazon.com/images/I/71SLr8EFrOL._AC_SL1500_.jpg',
    color: Colors.black,
  ),
  Product(
    id: 14,
    name: 'Instant Pot Duo 7‑in‑1',
    price: 99.95,
    imageUrl: 'https://m.media-amazon.com/images/I/61I2A3tFfPL._AC_SL1000_.jpg',
    color: Colors.blueGrey, // Changed from Colors.steel
  ),
  Product(
    id: 15,
    name: 'Canon Ivy Mini Photo Printer',
    price: 99.99,
    imageUrl: 'https://m.media-amazon.com/images/I/71cP0Q0L0ML._AC_SL1500_.jpg',
    color: Colors.pink,
  ),
  Product(
    id: 16,
    name: 'Anker PowerCore 10000 Power Bank',
    price: 34.99,
    imageUrl: 'https://m.media-amazon.com/images/I/61mJfiAqOQL._AC_SL1500_.jpg',
    color: Colors.black,
  ),
  Product(
    id: 17,
    name: 'LEGO Classic Creative Box',
    price: 49.99,
    imageUrl: 'https://m.media-amazon.com/images/I/71Zp9Le7RML._AC_SL1500_.jpg',
    color: Colors.deepOrange, // Changed from Colors.multicolor
  ),
  Product(
    id: 18,
    name: 'Crest 3D Whitestrips',
    price: 44.99,
    imageUrl: 'https://m.media-amazon.com/images/I/81br0ePp8XL._AC_SL1500_.jpg',
    color: Colors.white,
  ),
  Product(
    id: 19,
    name: 'Crocs Classic Clog',
    price: 44.99,
    imageUrl: 'https://m.media-amazon.com/images/I/71Qpw8c3PPL._AC_SL1500_.jpg',
    color: Colors.green,
  ),
  Product(
    id: 20,
    name: 'ThermoPro TP03 Digital Thermometer',
    price: 16.99,
    imageUrl: 'https://m.media-amazon.com/images/I/61pF4M1WJwL._AC_SL1500_.jpg',
    color: Colors.black,
  ),
  Product(
    id: 21,
    name: 'Fitbit Charge 6',
    price: 149.95,
    imageUrl: 'https://m.media-amazon.com/images/I/71Y8eLu8WVL._AC_SL1500_.jpg',
    color: Colors.black,
  ),
  Product(
    id: 22,
    name: 'JBL Flip 6 Portable Speaker',
    price: 129.95,
    imageUrl: 'https://m.media-amazon.com/images/I/61ME4uJY0HL._AC_SL1500_.jpg',
    color: Colors.blue,
  ),
  Product(
    id: 23,
    name: 'Kitchen Knife Set (12‑pc)',
    price: 59.99,
    imageUrl: 'https://m.media-amazon.com/images/I/71a5x8MoCLL._AC_SL1500_.jpg',
    color: Colors.black,
  ),
  Product(
    id: 24,
    name: 'Owala Insulated Sports Bottle',
    price: 24.95,
    imageUrl: 'https://m.media-amazon.com/images/I/71iBLtT7JAL._AC_SL1500_.jpg',
    color: Colors.red,
  ),
  Product(
    id: 25,
    name: 'Hydro Flask 32oz Tumbler',
    price: 44.95,
    imageUrl: 'https://m.media-amazon.com/images/I/71VxC1e6dSL._AC_SL1500_.jpg',
    color: Colors.teal,
  ),
];