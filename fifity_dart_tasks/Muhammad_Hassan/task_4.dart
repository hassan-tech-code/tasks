main() {//Task 4: Declare an integer variable
  // and perform addition, subtraction, multiplication
  int a = 6;
  int b = 4;

  int Sum(int num1, int num2) {
    return num1 + num2;
  }
  int Subtract(int num1, int num2) {
    return num1 - num2;
  }
  int Multiply(int num1, int num2) {
    return num1 * num2;
  }

  int add = Sum(a, b);
  int subtract = Subtract(a, b);
  int multi = Multiply(a, b);

  print(add);
  print(subtract);
  print(multi);
}
