void main(List<String> args) {
  //Search and Destroy: Create a list of strings. Loop through it;
  //if you find the word "Banana", print "Found it!" and break the loop.

  List<String> fruits = ['mango', 'orange', 'banana', 'peach'];
  for (int i = 0; i < fruits.length; i++) {
    print(fruits[i]);
    if (fruits[i] == "banana") {
      print("Found it");
      break;
    }
  }
}
