import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:flutter_application_1/models/category_tile_model.dart';

class CategoryTileWidget extends StatefulWidget {
  final CategoryTileModel catTile;
  const CategoryTileWidget({required this.catTile, super.key});

  @override
  State<CategoryTileWidget> createState() => _CategoryTileWidgetState();
}

class _CategoryTileWidgetState extends State<CategoryTileWidget> {
  final AudioPlayer _audioPlayer = AudioPlayer();

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 8),
      child: Container(
        decoration: BoxDecoration(
          color: Color.fromARGB(222, 0, 96, 186),
          borderRadius: BorderRadius.circular(20),
        ),
        width: double.infinity,
        child: ListTile(
          leading: CircleAvatar(
            backgroundColor: Colors.transparent,
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child:
                  widget.catTile.imgPath is String
                      ? Image.asset(
                        widget.catTile.imgPath,
                        height: 30,
                        width: 30,
                        color: Colors.white,
                      )
                      : CircleAvatar(
                        backgroundColor: widget.catTile.imgPath,
                        radius: 20,
                      ),
            ),
          ),
          title: Text(
            widget.catTile.nameInFrn,
            style: TextStyle(
              color: Colors.white,
              fontSize: 20,
              fontWeight: FontWeight.bold,
              fontFamily: "Lato",
            ),
          ),
          subtitle: Text(
            widget.catTile.nameInEng,
            style: TextStyle(
              color: Colors.white,
              fontSize: 14,
              fontFamily: "Lato",
            ),
          ),
          trailing: IconButton(
            onPressed: () async {
              await _audioPlayer.play(AssetSource(widget.catTile.soundPath));
            },
            icon: Icon(Icons.play_arrow, size: 30),
            color: Colors.white,
          ),
        ),
      ),
    );
  }
}
