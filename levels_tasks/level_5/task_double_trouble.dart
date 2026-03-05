void main() {
  //Double Trouble: Create a List<double>. Use a loop to create a new list where every number from the first list is multiplied by 2.

  List<double> numbers = [22.3, 44.2, 66.7, 99.4, 22.6];
  List<double> myNumbers = [];
  for (int i = 0; i < numbers.length; i++) {
    myNumbers.add(numbers[i] * 2);
  }
  //print(numbers.length);
  print(myNumbers);
}
