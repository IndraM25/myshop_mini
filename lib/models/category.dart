import 'package:flutter/material.dart'; // Tambahkan import ini

class Category {
  final String id;
  final String name;
  final String imageUrl;
  final int colorValue;

  Category({
    required this.id,
    required this.name,
    required this.imageUrl,
    this.colorValue = 0xFF2196F3, 
  });


  Color get color => Color(colorValue);
}