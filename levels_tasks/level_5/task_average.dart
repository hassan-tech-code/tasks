void main(List<String> args) {
  //Average Calculator: Create a List<double> of prices. Use a loop to
  //find the average price and print: "The average price is: $X

  List<double> prices = [33.2, 44.3, 22.5, 11.4];
  double average = 0;

  for (int i = 0; i < prices.length; i++) {
    average = (average + prices[i] / prices.length + 1);
  }
  print(average);
}
