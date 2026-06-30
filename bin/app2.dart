import 'package:app2/models/compte_utilisateur.dart';

void main() {
  CompteUtilisateur c = const CompteUtilisateur(
    // les 2 vont representer en memoire un seul objet
    name: "SAMBA",
    username: "ABDOULAYE",
    email: "Palaye19@gmail.com",
    id: 1,
  );

  CompteUtilisateur c2 = const CompteUtilisateur(
    name: "SAMBA",
    username: "ABDOULAYE",
    email: "Palaye19@gmail.com",
    id: 1,
  );

  // Si on enleve le const dans le constructeur et final au moment de declarer les variables
  // Alors c == c2 retournera False parce que ils ne partagent la meme adresse memoire.

  print(c == c2);

  print(identical(c, c2)); // identical permet de comparer deux objets en termes d'adresses memoires
}
