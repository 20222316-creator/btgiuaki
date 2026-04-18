class Lesson {
  final String title;
  final String description;
  final String content;
  final String image;

  bool isFavorite;
  double progress;

  Lesson({
    required this.title,
    required this.description,
    required this.content,
    required this.image,
    this.isFavorite = false,
    this.progress = 0.0,
  });
}