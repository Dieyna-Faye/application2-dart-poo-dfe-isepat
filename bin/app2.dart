import 'package:app2/models/compte_utilusateur.dart';

void main(){
  CompteUtilusateur c1 = const CompteUtilusateur(
    username: "ISSAKA",
    name: "ABDOUL Razak",
    email: "arissaka@esmt.com",
    id: 100,
  );
    
    
    
  CompteUtilusateur c2 = const CompteUtilusateur(
    username: "ISSAKA",
    name: "ABDOUL Razak",
    email: "arissaka@esmt.com",
    id: 101,
  );

  //const c'est pour optimiser la memoire


  print(c1 == c2);
  print (identical(c1, c2));
    
    
}