import 'dart:io';
void main(List<String> args) {
  //Write a program that prompts the user to input
  //a positive integer, then develop a list in which it take element
  // from user have same length of the user input number.print the list?
  //print the list and find sum of the all elements in the list?

  List<int> numbers = [];
  stdout.write('you should only enter positive numbers :  \n');
  stdout.write('how many numbers you will enter? : ');
  int length = int.parse(stdin.readLineSync()!);
  stdout.write('Please Enter numbers now \n');
  int sum = 0;
  for (int i = 0; i < length; i++) {
    int input = int.parse(stdin.readLineSync()!);
    numbers.add(input);
    sum = sum + numbers[i];
  }
  print(numbers);
  print("Sum is : $sum");
}
