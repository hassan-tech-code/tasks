void main() {
  //The List Grower: Start with an empty list.
  // Use .add() to insert 3 integers and .addAll() to add 2 more.
  //Print the final length.
  List numbers = [];
  numbers.add(2);
  numbers.add(3);
  numbers.add(4);
  print("List is $numbers");

  numbers.addAll([7, 8]);
  print("List is $numbers");
}
