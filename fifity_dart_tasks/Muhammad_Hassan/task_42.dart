import 'dart:io';

void main() {
  //Task 42: Keep asking user for input
  //until they enter "quit" (use a while loop)
  int choice;

  do {
    print("--------BANK MENU--------");
    print("1. Check Balance ");
    print("2. Deposit Money");
    print("3. Withdraw Money");
    print("4. Quit");

    stdout.write("Please Enter choice : ");
    choice = int.parse(stdin.readLineSync()!);
  } while (choice != 4);
}
