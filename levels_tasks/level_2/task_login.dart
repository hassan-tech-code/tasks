void main() {
  //Login Logic: Create two strings: username and password.
  //Use && to print "Login Successful" only if both match specific hardcoded values.

  String username = "MH0123";
  String password = "abcdok";

  String enteredUserName = "djfd8";
  String enteredPassword = "3838hdnd";

  if (enteredUserName == username && enteredPassword == password) {
    print("Login Successful");
  } else {
    print("You Entered Wrong Credentials");
  }
}
