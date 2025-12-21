import 'package:flutter/foundation.dart';
import 'package:uniqlo/model/recipe.dart';

class CartEntry {
  final Recipe recipe;
  int quantity;
  CartEntry({required this.recipe, required this.quantity});
}

class Cart {
  // key by imgUrl to uniquely identify products
  static final Map<String, CartEntry> _items = {};
  static final ValueNotifier<int> itemCount = ValueNotifier<int>(0);

  static void add(Recipe recipe, int qty) {
    final key = recipe.imgUrl;
    if (_items.containsKey(key)) {
      _items[key]!.quantity += qty;
    } else {
      _items[key] = CartEntry(recipe: recipe, quantity: qty);
    }
    _recount();
  }

  static void _recount() {
    itemCount.value = _items.values.fold(0, (sum, e) => sum + e.quantity);
  }

  static List<CartEntry> get items => _items.values.toList();

  static void remove(String key) {
    _items.remove(key);
    _recount();
  }

  static void clear() {
    _items.clear();
    _recount();
  }
}
