import 'dart:io';

main() {
  //ask from user to enter country
  //and capital of a state and save it in the map and show.
  Map<String, dynamic> countryInfo = {};
  String country = stdin.readLineSync()!;
  String capital = stdin.readLineSync()!;
  countryInfo[country] = capital;
  print(countryInfo);
}
