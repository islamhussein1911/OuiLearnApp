import 'package:flutter/material.dart';
import 'package:flutter_application_1/Screens/account.dart';
import 'package:flutter_application_1/Screens/animals_screen.dart';
import 'package:flutter_application_1/Screens/colors_screen.dart';
import 'package:flutter_application_1/Screens/family_screen.dart';
import 'package:flutter_application_1/Screens/foodanddrinks_screen.dart';
import 'package:flutter_application_1/Screens/home_screen.dart';
import 'package:flutter_application_1/Screens/numbers_screen.dart';
import 'package:flutter_application_1/Screens/places.dart';
import 'package:flutter_application_1/Screens/settings_screen.dart';
import 'package:flutter_application_1/Screens/sports_screen.dart';
import 'package:flutter_application_1/models/category_model.dart';
import 'package:flutter_application_1/models/category_tile_model.dart';

int currentIndex = 1;

List<Widget> screens = [AccountScreen(), HomeScreen(), SettingsScreen()];

List<Widget> categoryScreens = [
  NumbersScreen(),
  FamilyScreen(),
  AnimalsScreen(),
  ColorsScreen(),
  Places(),
  FoodandDrinksScreen(),
  SportsScreen(),
];

// catergories that is showed in home screen
List<CategoryModel> categories = [
  CategoryModel(
    title: 'Numbers',
    image: 'assets/images/numbers.png',
    screen: NumbersScreen(),
  ),
  CategoryModel(
    title: 'Family',
    image: 'assets/images/family.png',
    screen: FamilyScreen(),
  ),
  CategoryModel(
    title: 'Animals',
    image: 'assets/images/animals.png',
    screen: AnimalsScreen(),
  ),
  CategoryModel(
    title: 'Colors',
    image: 'assets/images/colors.png',
    screen: ColorsScreen(),
  ),
  CategoryModel(
    title: 'Places',
    image: 'assets/images/places.png',
    screen: Places(),
  ),
  CategoryModel(
    title: 'Food & Drinks',
    image: 'assets/images/foodanddrinks.png',
    screen: FoodandDrinksScreen(),
  ),
  CategoryModel(
    title: 'Sports',
    image: 'assets/images/sports.png',
    screen: SportsScreen(),
  ),
  CategoryModel(
    title: 'Devices',
    image: 'assets/images/devices.png',
    screen: Placeholder(),
  ),
];

// numbers
List<CategoryTileModel> numbers = [
  CategoryTileModel(
    nameInEng: "One",
    nameInFrn: "Un",
    imgPath: "assets/images/numbers.png",
    soundPath: "sounds/numbers/un.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Two",
    nameInFrn: "Deux",
    imgPath: "assets/images/numbers.png",
    soundPath: "sounds/numbers/deux.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Three",
    nameInFrn: "Trois",
    imgPath: "assets/images/numbers.png",
    soundPath: "sounds/numbers/trois.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Four",
    nameInFrn: "Quatre",
    imgPath: "assets/images/numbers.png",
    soundPath: "sounds/numbers/quatre.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Five",
    nameInFrn: "Cinq",
    imgPath: "assets/images/numbers.png",
    soundPath: "sounds/numbers/cinq.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Six",
    nameInFrn: "Six",
    imgPath: "assets/images/numbers.png",
    soundPath: "sounds/numbers/six.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Seven",
    nameInFrn: "Sept",
    imgPath: "assets/images/numbers.png",
    soundPath: "sounds/numbers/sept.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Eight",
    nameInFrn: "Huit",
    imgPath: "assets/images/numbers.png",
    soundPath: "sounds/numbers/huit.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Nine",
    nameInFrn: "Neuf",
    imgPath: "assets/images/numbers.png",
    soundPath: "sounds/numbers/neuf.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Ten",
    nameInFrn: "Dix",
    imgPath: "assets/images/numbers.png",
    soundPath: "sounds/numbers/dix.mp3",
  ),
];

// family members
List<CategoryTileModel> familyMembers = [
  CategoryTileModel(
    nameInEng: "Brother",
    nameInFrn: "Frère",
    imgPath: "assets/images/brother.png",
    soundPath: "sounds/family/frere.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Cousin",
    nameInFrn: "Cousin",
    imgPath: "assets/images/cousin.png",
    soundPath: "sounds/family/cousin.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Daughter",
    nameInFrn: "Fille",
    imgPath: "assets/images/daughter.png",
    soundPath: "sounds/family/fille.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Father",
    nameInFrn: "Père",
    imgPath: "assets/images/father.png",
    soundPath: "sounds/family/pere.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Grandma",
    nameInFrn: "Grand-mère",
    imgPath: "assets/images/grandma.png",
    soundPath: "sounds/family/grandmere.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Grandpa",
    nameInFrn: "Grand-père",
    imgPath: "assets/images/grandpa.png",
    soundPath: "sounds/family/grandpere.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Mother",
    nameInFrn: "Mère",
    imgPath: "assets/images/mother.png",
    soundPath: "sounds/family/mere.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Sister",
    nameInFrn: "Sœur",
    imgPath: "assets/images/sister.png",
    soundPath: "sounds/family/souer.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Son",
    nameInFrn: "Fils",
    imgPath: "assets/images/son.png",
    soundPath: "sounds/family/fils.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Uncle",
    nameInFrn: "Oncle",
    imgPath: "assets/images/uncle.png",
    soundPath: "sounds/family/oncle.mp3",
  ),
];

// animals
List<CategoryTileModel> animals = [
  CategoryTileModel(
    nameInEng: "Bird",
    nameInFrn: "Oiseau",
    imgPath: "assets/images/bird.png",
    soundPath: "sounds/animals/bird.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Cat",
    nameInFrn: "Chat",
    imgPath: "assets/images/cat.png",
    soundPath: "sounds/animals/cat.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Cow",
    nameInFrn: "Vache",
    imgPath: "assets/images/cow.png",
    soundPath: "sounds/animals/cow.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Crocodile",
    nameInFrn: "Crocodile",
    imgPath: "assets/images/crocodile.png",
    soundPath: "sounds/animals/crocodile.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Elephant",
    nameInFrn: "Éléphant",
    imgPath: "assets/images/elephant.png",
    soundPath: "sounds/animals/elephant.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Horse",
    nameInFrn: "Cheval",
    imgPath: "assets/images/horse.png",
    soundPath: "sounds/animals/horse.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Lion",
    nameInFrn: "Lion",
    imgPath: "assets/images/lion.png",
    soundPath: "sounds/animals/lion.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Shark",
    nameInFrn: "Requin",
    imgPath: "assets/images/shark.png",
    soundPath: "sounds/animals/shark.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Sheep",
    nameInFrn: "Mouton",
    imgPath: "assets/images/sheep-farm.png",
    soundPath: "sounds/animals/sheep.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Dog",
    nameInFrn: "Chien",
    imgPath: "assets/images/dog.png",
    soundPath: "sounds/animals/dog.mp3",
  ),
];

// colors
List<CategoryTileModel> colors = [
  CategoryTileModel(
    nameInEng: "Black",
    nameInFrn: "Noir",
    imgPath: "assets/images/black.png",
    soundPath: "sounds/colors/black.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Blue",
    nameInFrn: "Bleu",
    imgPath: "assets/images/blue.png",
    soundPath: "sounds/colors/blue.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Brown",
    nameInFrn: "Marron",
    imgPath: "assets/images/brown.png",
    soundPath: "sounds/colors/brown.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Green",
    nameInFrn: "Vert",
    imgPath: "assets/images/green.png",
    soundPath: "sounds/colors/green.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Orange",
    nameInFrn: "Orange",
    imgPath: "assets/images/orange.png",
    soundPath: "sounds/colors/orange.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Pink",
    nameInFrn: "Rose",
    imgPath: "assets/images/pink.png",
    soundPath: "sounds/colors/pink.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Purple",
    nameInFrn: "Violet",
    imgPath: "assets/images/purple.png",
    soundPath: "sounds/colors/purple.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Red",
    nameInFrn: "Rouge",
    imgPath: "assets/images/red.png",
    soundPath: "sounds/colors/red.mp3",
  ),
  CategoryTileModel(
    nameInEng: "White",
    nameInFrn: "Blanc",
    imgPath: "assets/images/white.png",
    soundPath: "sounds/colors/white.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Yellow",
    nameInFrn: "Jaune",
    imgPath: "assets/images/yellow.png",
    soundPath: "sounds/colors/yellow.mp3",
  ),
];

// places
List<CategoryTileModel> places = [
  CategoryTileModel(
    nameInEng: "Restaurant",
    nameInFrn: "Restaurant",
    imgPath: "assets/images/restaurant.png",
    soundPath: "sounds/places/restaurant.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Police Station",
    nameInFrn: "Commissariat",
    imgPath: "assets/images/police-station.png",
    soundPath: "sounds/places/policestation.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Supermarket",
    nameInFrn: "Supermarché",
    imgPath: "assets/images/supermarket.png",
    soundPath: "sounds/places/supermarket.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Mall",
    nameInFrn: "Centre commercial",
    imgPath: "assets/images/mall.png",
    soundPath: "sounds/places/Mall.mp3",
  ),
  CategoryTileModel(
    nameInEng: "House",
    nameInFrn: "Maison",
    imgPath: "assets/images/house.png",
    soundPath: "sounds/places/home.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Hotel",
    nameInFrn: "Hôtel",
    imgPath: "assets/images/hotel (1).png",
    soundPath: "sounds/places/hotel.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Bakery",
    nameInFrn: "Boulangerie",
    imgPath: "assets/images/bakery.png",
    soundPath: "sounds/places/bakery.mp3",
  ),
];

// food and drinks
List<CategoryTileModel> foodAndDrinks = [
  CategoryTileModel(
    nameInEng: "Tea",
    nameInFrn: "Thé",
    imgPath: "assets/images/tea-cup.png",
    soundPath: "sounds/foodanddrinks/tea.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Water",
    nameInFrn: "Eau",
    imgPath: "assets/images/water.png",
    soundPath: "sounds/foodanddrinks/water.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Soda",
    nameInFrn: "Soda",
    imgPath: "assets/images/soda-can.png",
    soundPath: "sounds/foodanddrinks/soda.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Sandwich",
    nameInFrn: "Sandwich",
    imgPath: "assets/images/sandwich.png",
    soundPath: "sounds/foodanddrinks/sandwich.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Pizza",
    nameInFrn: "Pizza",
    imgPath: "assets/images/pizza.png",
    soundPath: "sounds/foodanddrinks/pizza.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Milk",
    nameInFrn: "Lait",
    imgPath: "assets/images/milk.png",
    soundPath: "sounds/foodanddrinks/lait.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Juice",
    nameInFrn: "Jus",
    imgPath: "assets/images/juice.png",
    soundPath: "sounds/foodanddrinks/juice.mp3",
  ),
  CategoryTileModel(
    nameInEng: "French Fries",
    nameInFrn: "Frites",
    imgPath: "assets/images/french-fries.png",
    soundPath: "sounds/foodanddrinks/fries.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Fish",
    nameInFrn: "Poisson",
    imgPath: "assets/images/fish (1).png",
    soundPath: "sounds/foodanddrinks/fish.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Chicken",
    nameInFrn: "Poulet",
    imgPath: "assets/images/chicken.png",
    soundPath: "sounds/foodanddrinks/chicken.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Coffee",
    nameInFrn: "Café",
    imgPath: "assets/images/coffee.png",
    soundPath: "sounds/foodanddrinks/coffee.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Cheese",
    nameInFrn: "Fromage",
    imgPath: "assets/images/cheese.png",
    soundPath: "sounds/foodanddrinks/cheese.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Cereals",
    nameInFrn: "Céréales",
    imgPath: "assets/images/cereals.png",
    soundPath: "sounds/foodanddrinks/cereals.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Burger",
    nameInFrn: "Burger",
    imgPath: "assets/images/burger.png",
    soundPath: "sounds/foodanddrinks/burger.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Bread",
    nameInFrn: "Pain",
    imgPath: "assets/images/bread.png",
    soundPath: "sounds/foodanddrinks/bread.mp3",
  ),
];

// sports
List<CategoryTileModel> sports = [
  CategoryTileModel(
    nameInEng: "Basketball",
    nameInFrn: "Basket-ball",
    imgPath: "assets/images/basketball.png",
    soundPath: "sounds/sports/basketball.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Boxing",
    nameInFrn: "Boxe",
    imgPath: "assets/images/boxing.png",
    soundPath: "sounds/sports/boxing.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Football",
    nameInFrn: "Football",
    imgPath: "assets/images/football.png",
    soundPath: "sounds/sports/football.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Handball",
    nameInFrn: "Handball",
    imgPath: "assets/images/handball.png",
    soundPath: "sounds/sports/handball.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Hockey",
    nameInFrn: "Hockey",
    imgPath: "assets/images/hockey.png",
    soundPath: "sounds/sports/hockey.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Taekwondo",
    nameInFrn: "Taekwondo",
    imgPath: "assets/images/taekwondo.png",
    soundPath: "sounds/sports/taekwondo.mp3",
  ),
  CategoryTileModel(
    nameInEng: "Tennis",
    nameInFrn: "Tennis",
    imgPath: "assets/images/tennis.png",
    soundPath: "sounds/sports/tennis.mp3",
  ),
];

// devices
