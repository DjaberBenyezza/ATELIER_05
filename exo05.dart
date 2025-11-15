import 'dart:io';

class NombreNegatifException implements Exception {
  String message;
  NombreNegatifException(this.message);

  @override
  String toString() => message;
}

void main() {
  try {
    stdout.write("Entre un nombre : ");
    int n = int.parse(stdin.readLineSync()!);

    if (n < 0) {
      throw NombreNegatifException("Le nombre ne doit pas être négatif !");
    }

    print("Le carré de $n est : ${n * n}");
  } catch (e) {
    print("Erreur : $e");
  } finally {
    print("Bloc finally execute.");
  }
}
