void main() {
  List<int> starsPerLine = [1, 2, 1, 2, 3];
  for (int i = 0; i < starsPerLine.length; i++) {
    String row = '';

    for (int j = 0; j < starsPerLine[i]; j++) {
      row = row + "*";
    }
    print(row);
  }
}
