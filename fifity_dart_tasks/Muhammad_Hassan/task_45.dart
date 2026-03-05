import 'dart:io';

void main() {
  // Task 45: Implement a simple menu that displays at least once using do-while
  int choice = 0;
  // int balance = 3000;

  do {
    print("--------BANK MENU--------");
    print("1. Check Balance ");
    print("2. Deposit Money");
    print("3. Withdraw Money");
    print("4. Exit");

    stdout.write("Please Enter choice : ");
    choice = int.parse(stdin.readLineSync()!);
  } while (choice != 4);
}
