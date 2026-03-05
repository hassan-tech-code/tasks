void main() {
  //Task 43: Find the sum of digits of a number using a while loop
  int number = 123456;
  int num = number;
  int sum = 0;
  while (num > 0) {
    int digit = num % 10; 
    sum += digit;
    num ~/= 10;
  }
  print(number);
  print(sum);
}
