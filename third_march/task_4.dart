import 'dart:io';

void main(List<String> args) {
  //Write a program that prompts the user to input
  //a positive integer, then develop a list in which it take element
  // from user have same length of the user input number.print the list?
  //print the list and find sum of the all elements in the list?

  //and then find sum of even number in the list and sum of odd numbers in the list.
  // check wether sum of all number and sum of even and odd number is equal or not?

  List<int> numbers = [];
  int sum = 0;
  int evenSum = 0;
  int oddSum = 0;
  stdout.write('you should only enter positive numbers :  \n');
  stdout.write('how many numbers you will enter? : ');
  int length = int.parse(stdin.readLineSync()!); // input length
  stdout.write('Please Enter numbers now \n');

  for (int i = 0; i < length; i++) {
    int input = int.parse(stdin.readLineSync()!); //input elements
    numbers.add(input);
    sum = sum + numbers[i];
    if (numbers[i].isEven) {
      //even check
      evenSum = evenSum + numbers[i];
    }
    if (numbers[i].isOdd) {
      //odd check
      oddSum = oddSum + numbers[i];
    }
  }
  int totalSum = evenSum + oddSum;
  print(numbers);
  print("Sum is : $sum");
  print("Even number Sum is : $evenSum");
  print("Odd number Sum is : $oddSum");
  if (totalSum == sum) {
    print("Even number sum  and odd number sum is equal to total numbers sum");
  } else {
    print(
      "Even number sum and odd number sum is not  equal to total numbers sum",
    );
  }
  print("total sum is $totalSum");
}
