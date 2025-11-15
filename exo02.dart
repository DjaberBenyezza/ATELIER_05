import 'dart:io';

void main() {
  print("votre âge :");

  try {
    String? input = stdin.readLineSync();
    int age = int.parse(input!);
    print("Votre âge est : $age");
  } on FormatException {
    print("Format invalide :entrer un nombre valide.");
  }
}


