class CategoryTileModel {
  String nameInEng;
  String nameInFrn;
  dynamic imgPath;
  String soundPath;

  CategoryTileModel({
    required this.nameInEng,
    required this.nameInFrn,
    this.imgPath,
    required this.soundPath,
  });
}
