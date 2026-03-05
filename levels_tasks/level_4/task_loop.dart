void main(List<String> args) {
  /* The Counter: Use a for loop to print numbers from 1 to 10.
Reverse Countdown: Use a while loop to print a
 countdown from 10 to 1, followed by "Blast off!".*/
  for (int i = 0; i <= 10; i++) {
    print(i);
  }

  int i = 10;
  while (i > 0) {
    print(i);
    i--;

    if (i == 0) {
      print("Blast off! ");
    }
  }
}
