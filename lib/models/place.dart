// Model class for places
class Place {
  final String name;
  final String description;
  final String imageUrl;
  final String location;
  final double rating;
  final int reviews;
  final List<Place> relatedPlaces;

  Place({
    required this.name,
    required this.description,
    required this.imageUrl,
    required this.location,
    required this.rating,
    required this.reviews,
    required this.relatedPlaces,
  });

  // Factory constructor to create a Royal Palace place with related places
  factory Place.royalPalace() {
    return Place(
      name: 'Royal Palace',
      description:
          'The Royal Palace is a complex of buildings which serves as the royal residence of the King of Cambodia. Its full name in the Khmer language is Preah Barom Reachaviang Chakromuk Serei Mongkol.',
      imageUrl: 'assets/images/royal-palace.jpg',
      location: '(~ 2.5km) Sotheaos between street 240 & 184, Phnom Penh',
      rating: 4.5,
      reviews: 7000,
      relatedPlaces: [
        Place(
          name: 'National Museum',
          description: 'Museum of art and history',
          imageUrl: 'assets/images/img_national_museum.jpeg',
          location: 'Phnom Penh',
          rating: 4.3,
          reviews: 3500,
          relatedPlaces: [],
        ),
        Place(
          name: 'Independence Monument',
          description: 'Historic monument',
          imageUrl: 'assets/images/img_independent_monument.jpg',
          location: 'Phnom Penh',
          rating: 4.2,
          reviews: 2800,
          relatedPlaces: [],
        ),
        Place(
          name: 'Central Market',
          description: 'Traditional market',
          imageUrl: 'assets/images/img_central_market.jpg',
          location: 'Phnom Penh',
          rating: 4.0,
          reviews: 5000,
          relatedPlaces: [],
        ),
      ],
    );
  }
}
