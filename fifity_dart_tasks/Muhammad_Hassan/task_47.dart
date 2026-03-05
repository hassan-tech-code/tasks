import 'dart:io';
void main() {
  //Task 47: Build a simple calculator that takes two numbers and an operator
  //(+, -, *, /) and performs the operation using if-else
  int a, b;
  String operator;
  print("------ MENU--------");
  print("1. Addition +");
  print("2. Subtraction -");
  print("3. multiplication *");
  print("4. Exit");
  stdout.write("PLease enter  two numbers: ");
  a = int.parse(stdin.readLineSync()!);
  b = int.parse(stdin.readLineSync()!);
  stdout.write("PLease enter operand now +,-, * : ");
  operator = stdin.readLineSync()!;

  if (operator == '+') {
    print(a + b);
  }
  if (operator == '-') {
    print(a - b);
  }
  if (operator == '*') {
    print(a * b);
  }
}
