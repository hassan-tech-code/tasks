import 'dart:io';

void main() {
  print("enter your age");



  // String myAGe = stdin.readLineSync()!; // for user input in string
   // but we can not use string for comparison of age in if else statement
   // so we convert this user inputed string to int with help of int.parse() built in function

  int age = int.parse(stdin.readLineSync()!); // for user input to integer

  print(age);

  if (age > 20) {
    print("eligible");
  } else {
    print("not");
  }
}
//int.parse("20") // this will convert number in the string to int
