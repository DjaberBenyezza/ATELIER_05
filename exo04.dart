class MotdepasseCourtException implements Exception {
  String message;
  MotdepasseCourtException(this.message);

  @override
  String toString() => message;
}

void verifierMotdepasse(String mdp) {
  if (mdp.length < 6) {
    throw MotdepasseCourtException("Mot de passe trop court !");
  }
}

void main() {
  try {
    verifierMotdepasse("123");
  } catch (e) {
    print("Erreur detectee : $e");
  }
}
