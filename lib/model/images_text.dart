class Imagesdata {
  String image;
  String text;
  String name;

  Imagesdata({required this.image, required this.text, required this.name});
}

final List<Imagesdata> imagesList = [
  Imagesdata(
    image: 'https://images.unsplash.com/photo-1546069901-ba9599a7e63c?w=500',
    name: 'Healthy Salad',
    text: 'Fresh vegetables with a healthy mix of nutrients.',
  ),
  Imagesdata(
    image: 'https://images.unsplash.com/photo-1482049016688-2d3e1b311543?w=500',
    name: 'Breakfast',
    text: 'Start your day with a delicious breakfast.',
  ),
  Imagesdata(
    image: 'https://images.unsplash.com/photo-1565299624946-b28f40a0ae38?w=500',
    name: 'Pizza',
    text: 'Cheesy and tasty pizza for food lovers.',
  ),
];
