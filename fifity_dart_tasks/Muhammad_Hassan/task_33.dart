void main() {
  //Task 33: Check if a character is a vowel or consonant

  String check = 'a';
  bool isVowel = "aeiouAEIOU".contains(check);
  //isVowel ? print("is Vowel") : print("is not vowel");

  if (isVowel) {
    print("is vowel");
  } else {
    print("is consonant");
  }
  String d = "aeiou";
  d.contains("a");
}
