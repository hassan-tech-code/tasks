import 'dart:io';
import 'dart:math';
void main() {
  //Task 50: Implement a number guessing game (random number, loop with hints, if-else for feedback)
  int min = 50;
  int max = 100;
  Random random = Random();
  int myRandom = min + random.nextInt(max - min) + 1;
  //print(myRandom);
  int guess;
  do {
    stdout.write("Guess the number between $min and $max : ");
    guess = int.parse(stdin.readLineSync()!);

    if (guess < myRandom) {
      stdout.write("too low , ");
    }
    if (guess > myRandom) {
      stdout.write("too high , ");
    }
    if (guess == myRandom) {
      stdout.write("guessed correctly");
    }
  } while (guess != myRandom);
}
