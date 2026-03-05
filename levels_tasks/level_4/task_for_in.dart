void main(List<String> args) {
  //The Iterator: Create a list of 5 colors. Use a for-in loop to print each color in uppercase.

  List<String> colors = ['Green', 'White', 'Yellow', 'Pink', 'Red', 'Purple'];

  for (String color in colors) {
    print(color.toUpperCase());
  }
}
