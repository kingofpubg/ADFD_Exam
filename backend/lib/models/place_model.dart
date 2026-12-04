class PlaceModel {
  final int id;
  final String name;
  final String location;
  final String imageUrl;
  final double rating;
  bool isFavorite;

  PlaceModel({
    required this.id,
    required this.name,
    required this.location,
    required this.imageUrl,
    required this.rating,
    this.isFavorite = false,
  });

  factory PlaceModel.fromJson(Map<String, dynamic> json) {
    return PlaceModel(
      id: (json['id'] as num?)?.toInt() ?? 0,
      name: json['name']?.toString() ?? '',
      location: json['location']?.toString() ?? '',
      imageUrl: json['imageUrl']?.toString() ?? '',
      rating: (json['rating'] as num?)?.toDouble() ?? 4.5,
      isFavorite: json['favorite'] == true || json['isFavorite'] == true,
    );
  }
}
