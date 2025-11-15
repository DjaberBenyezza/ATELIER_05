void verifierMotdepasse(String mp) {
  if (mp.length < 6) {
    throw Exception("Mot de passe trop court");
  }
}

void main() {
  String motdepasse = "abc"; 

  try {
    verifierMotdepasse(motdepasse);
    print("Mot de passe valide");
  } catch (e) {
    print("Erreur : mot de passe invalide (moins de 6 caractères).");
  }
}
