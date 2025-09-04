// Task 7

//7.a erklær en integer-variabel kaldet input og tildel den værdien 20.
// Brug et loop til at printe alle tal mellem 'input' og 0 med følgende undtagelser:
//hvis tallet er 6, skal der printes strengen "six".
//når tallet, der skal printe, er det halve af værdien af 'input', skal der printes "HALF!"



for (int input=20; ((input>0)); input=input-1) {
  if ((input!=6) && (input!=10)) {
  println(input);
  }
  else if (input==6) {
    println("six");
  }
  else if (input==10) {
    println("halv");
  }
}

////////////////////////////////////////////////////////////////////////////////

//7.b. Kør din kode fra 7.a igen med en anden værdi for 'input' 
//og se om koden stadig virker. Du kan også overveje 
//hvad du vil gøre ved negative værdier for input som fx -20.


for (int input=-30; ((input<0)); input=input+1) {
  if ((input!=-6) && (input!=-15)) {
  println(input);
  }
  else if (input==-6) {
    println("six");
  }
  else if (input==-15) {
    println("halv");
  }
}
