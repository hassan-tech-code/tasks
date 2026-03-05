void main(List<String> args) {
  //Multiplication Table: Use a loop to print the multiplication table for the number 7 (up to 7 \times 10).

  int seven = 7;
  int product;
  for (int i = 1; i <= 10; i++) {
    product = seven * i;

    print("7 x $i = $product");
  }
}
