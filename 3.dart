import 'dart:io';

void main() {
  stdout.write("Enter a : ");
  double a = double.parse(stdin.readLineSync()!);

  if (a > 0)
    print("Positive number");
  else if (a < 0)
    print("Negative number");
  else
    print("Zero");
}
