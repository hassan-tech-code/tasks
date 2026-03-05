main() {
  //Task 7: Use prefix and postfix increment operators and explain the difference in comments

  int a = 6;
  ++a; //this is prefix operator , here it first increments and then value can be used

  a++; // this is postfix operator, here value is used first, then incremented; 
       //for example if i print, it firsts print then increments;

  print(
    a++,
  ); //here 8 is printed because value is first printed and it will be incremented after print.
}
