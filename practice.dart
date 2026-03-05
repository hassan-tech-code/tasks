void sum(int a, int b) {
  int c = a + b;
  print(c);
}

void sub(int a, int b) {
  int c = a - b;
  print(c);
}

void multi(int a, int b) {
  int c = a * b;
  print(c);
}

void divide(int a, int b) {
  double c = a / b;
  print(c);
}

void main(List<String> args) {
  sum(2, 3);
  sub(8, 6);
  multi(4, 7);
  divide(9, 4);
}
