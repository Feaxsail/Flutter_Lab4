import 'package:flutter/material.dart';
import 'models/anime_data.dart';
import 'anime_card.dart';

class AnimeList extends StatelessWidget {
  const AnimeList({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: animeList.length,
      padding: const EdgeInsets.all(16.0),
      itemBuilder: (context, index) {
        return AnimeCard(anime: animeList[index]);
      },
    );
  }
}