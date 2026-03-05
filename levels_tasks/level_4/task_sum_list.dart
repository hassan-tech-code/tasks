void main(List<String> args) {
  //Sum of List: Create a List<int>. Use a loop to calculate the total sum of all numbers in the list.

  List<int> numbers = [1, 2, 4, 6, 8, 9];
  int sum = 0;

  for (int i = 0; i < numbers.length; i++) {
    sum = sum + numbers[i];
  }
  print(sum);
}
