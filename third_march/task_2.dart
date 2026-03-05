import 'dart:io';
void main(List<String> args) {
  //Write a program that prompts the user to input
  //a positive integer, then develop a list in which it take element
  // from user have same length of the user input number.print the list?

  List<int> numbers = [];
  stdout.write('you should only enter positive numbers :  \n');
  stdout.write('how many numbers you will enter? : ');
  int length = int.parse(stdin.readLineSync()!);
  stdout.write('Please Enter numbers now \n');

  for (int i = 0; i < length; i++) {
    int input = int.parse(stdin.readLineSync()!);
    numbers.add(input);
  }
  print(numbers);
}
