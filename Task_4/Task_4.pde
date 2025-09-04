// Task 4

//Her skal du øve dig i at skrive for-loops.
//4.a print tallene fra 0 til 20 ved hjælp af et for-loop.

for (int tael = 0; tael<=20; tael = tael+1) {
  println(tael);
}




///////////////////////////////////////////////////////////////////

//4.b print alle lige tal fra 0 til 20 ved hjælp af et for-loop.

for (int taelLige = 0; taelLige<=20; taelLige = taelLige+2) {
  println(taelLige);
}

/////////////////////////////////////////////////////////////////////

//4.c Lav en variabel kaldet start og tildel den en int værdi.
//Lav et for-loop, som tæller 1 ned fra værdien af variablen start.
//Når dit for-loop når til 0, skal den printe "Take Off!"

String Slut = "Take off!";


for (int Start = 15; Start>-1; Start=Start-1) {
  println(Start);
  if (Start==0) {
    println(Slut);
  }
}

/////////////////////////////////////////////////////////////////////////

//4.d I det samme for-loop skal du tilføje kode,
//så tallene 3, 2 og 1 bliver printet som ord ("three", "two", "one").

for (int Start = 15; Start>3; Start=Start-1) {
  println(Start);
}
for (int Start = 4; Start>-1; Start=Start-1) {

  if ((Start>2) && (Start<4)) {
    println("three");
  }
  if ((Start>1) && (Start<3)) {
    println("two");
  }
  if (Start==1) {
    println("one");
  }
  if (Start==0) {
    println(Slut);
  }
}

////////////////////////////////////////////////////////////////////////////
