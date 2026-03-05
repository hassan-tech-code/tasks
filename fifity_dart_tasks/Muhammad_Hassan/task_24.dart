void main() {
  //Task 24: Use relational operators (>, <, >=, <=, ==, !=) to compare two numbers
  int a = 4, b = 5;
  double c = 2.5, d = 2.7;
  int e = 4, f = 4;
  b > a ? print("b is greater than a") : print("b is less than  a"); // >
  a < b ? print("a is less than b") : print("a is greater than b"); //<
  d >= c ? print("d is greater or equal to c") : print("d is less than c"); //>=
  c <= d ? print("c is less or equal to d") : print("c is greater than d"); //<=

  if (e == f) {
    print("e is equal to f"); // ==
  }
  if (f != b) {
    print("f is not equal to a"); //!=
  }
}
