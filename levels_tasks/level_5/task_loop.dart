void main(List<String> args) {
  //The Filter: Given a List<int>, use a loop and an if statement to print only the numbers greater than 50.

  List<int> numbers = [33, 55, 66, 77, 11, 99, 22, 33];
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] >= 50) {
      print(numbers[i]);
    }
  }
}
