import 'package:flutter/material.dart';
import '../models/user_profile.dart';
import '../models/order_model.dart';

class UserProvider extends ChangeNotifier {
  bool _isLoggedIn = false;
  UserProfile _profile = UserProfile(
    id: 'u001',
    name: 'Alex Johnson',
    email: 'alex.johnson@email.com',
    phone: '+1 (555) 234-5678',
    address: '42 Fashion Avenue, New York, NY 10001',
    avatarUrl: 'https://images.unsplash.com/photo-1535713875002-d1d0cf377fde?w=200&q=80',
  );

  final List<OrderModel> _orders = [];

  bool get isLoggedIn => _isLoggedIn;
  UserProfile get profile => _profile;
  List<OrderModel> get orders => List.unmodifiable(_orders);

  void login(String email, String password) {
    _isLoggedIn = true;
    notifyListeners();
  }

  void register(String name, String email, String password) {
    _profile = UserProfile(
      id: 'u001',
      name: name,
      email: email,
      phone: '',
      address: '',
      avatarUrl: 'https://images.unsplash.com/photo-1535713875002-d1d0cf377fde?w=200&q=80',
    );
    _isLoggedIn = true;
    notifyListeners();
  }

  void logout() {
    _isLoggedIn = false;
    notifyListeners();
  }

  void updateProfile({String? name, String? phone, String? address}) {
    _profile = UserProfile(
      id: _profile.id,
      name: name ?? _profile.name,
      email: _profile.email,
      phone: phone ?? _profile.phone,
      address: address ?? _profile.address,
      avatarUrl: _profile.avatarUrl,
    );
    notifyListeners();
  }

  void addOrder(OrderModel order) {
    _orders.insert(0, order);
    notifyListeners();
  }
}
