class UserProfile {
  final String id;
  String name;
  String email;
  String phone;
  String address;
  String avatarUrl;

  UserProfile({
    required this.id,
    required this.name,
    required this.email,
    required this.phone,
    required this.address,
    required this.avatarUrl,
  });
}
