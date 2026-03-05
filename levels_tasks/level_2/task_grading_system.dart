void main() {
  //Grading System: Given a double score, print 'A' for 90+,
  //'B' for 80-89, 'C' for 70-79, and 'F' for anything below.

  double score = 77;

  if (score >= 90) {
    print("A grade");
  } else if (score >= 80 && score < 90) {
    print("B grade");
  } else if (score < 80 && score >= 70) {
    print("c grade");
  } else {
    print("F");
  }
}
