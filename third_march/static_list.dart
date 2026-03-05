class Students {
  static List<int> numbers = [3, 4, 5];
}

void main(List<String> args) {
  /*Write a program to calculate the sum of the all elements of the static list. */
  var sum = 0;
  for (int i = 0; i < Students.numbers.length; i++) {
    sum = sum + Students.numbers[i];
  }
  print(sum);
}
