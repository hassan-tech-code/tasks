void main(List<String> args) {
  //The Even List: Write a loop that
  //finds all even numbers between 1 and 20 and
  //stores them in a List<int>. Print the final list.

  List<int> numbers = [2, 3, 4, 5, 6, 7, 8, 9];
  List<int> evenNumbers = [];

  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] % 2 == 0) {
      evenNumbers.add(numbers[i]);
    }
  }
  print(evenNumbers);
}
