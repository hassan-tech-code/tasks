void main() {
  //Task 41: Calculate the factorial of a number using a while loop
  int num = 4;
  int i = 1;
  int factorial = 1;
  while (i <= num) {
    factorial = factorial * i;
    i++;
  }
  print(factorial);
}
