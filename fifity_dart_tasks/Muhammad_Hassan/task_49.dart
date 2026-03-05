void main() {
  //Task 49: Create a program that counts vowels
  //in a given string (use loop and if-else)
  int count = 0;

  String check = "hello how are you, wish you a good day";
  for (int i = 0; i < check.length; i++) {
    String checkString = check[i].toLowerCase();
    if (checkString == 'a' ||
        checkString == 'e' ||
        checkString == 'i' ||
        checkString == 'o' ||
        checkString == 'u') {
      count++;
    }
  }
  print(count);
}
