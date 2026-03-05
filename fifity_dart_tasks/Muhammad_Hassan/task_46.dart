void main() {
  //Task 46: Create a program that checks
  //if a number is prime (use loop and if-else)

  // int number = 29;
  // bool isPrime = true;
  // for (int i = 2; i < number; i++) {
  //   if (number % i == 0) {
  //     isPrime = false;
  //   }
  // }
  // isPrime ? print("Is Prime") : print("is not prime");
  // //print(isPrime);

  int num = 14;
  int i = 2;
  bool isPrime = true;

  while (i < num) {
    if (num % i == 0) {
      isPrime = false;
    } else {
      isPrime = true;
    }
  }
  isPrime ? print("prime") : print("not");
}
