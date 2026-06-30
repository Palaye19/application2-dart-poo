class CompteUtilisateur {
  final String name;
  final String username;
  final String email;
  final int id; // Lorsqu'on declare une variable cette valeur ne peut plus etre changée par la suite

  const CompteUtilisateur({ // Constructeur nommé
    required this.name,
    required this.username,
    required this.email,
    required this.id,
  });

  //Lorsqu'on declare les variables avec final et le constructeur par const on crée un objet 
  // pour economiser de la memoire pour notre application performante.

  
}
