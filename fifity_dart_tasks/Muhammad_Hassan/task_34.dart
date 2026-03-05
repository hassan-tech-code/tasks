void main() {
  //Task 34: Validate if a String is empty or null

  String? a = "";

  if (a.isEmpty) {
    print("is empty"); // will print empty because here it is empty
  }

  a = null; // later assignment to null

  if (a == null) {
    print("is null"); // null will also be printed because I assigned null ;
  } else {
    print("not empty , nor null");
  }
}
