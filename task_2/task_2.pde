// Task 2:
//I denne opgave skal du anvende variable i forbindelse med println() kommandoer.

//2.a gem dit navn i en variable og print det vha. println().
String navn = "Sussie";
println(navn);

///////////////////////////////////////////////////////////////////////////////////

//2.b gem din alder i en variable og print den vha. println().
String alder = "30";
println(alder+" år");

///////////////////////////////////////////////////////////////////////////////////

//2.c gem hvorvidt du er glad lige nu i en variable af typen boolean
//(true for glad og false for trist).


boolean humør=true;
if (humør == true) {
  println("glad");
} else {
  println("trist");
}

///////////////////////////////////////////////////////////////////////////////////

//2.d ved at bruge de tre ovenstående variable, skal du nu printe følgende besked:
//"Hi, my name is <name>"
//"I am <age> years old"
//"I (don't) clap my hands"

//hvor <> refererer til variable.
//Der skal kun printes "don't" hvis din happy-variable har værdien false.

String p1 = "Hi, my name is " + navn +" I am " + alder + " år" + " I clap my hands";
String p2 = "Hi, my name is " + navn +" I am " + alder + " år"+ " I don't clap my hands";

boolean Humør2=true;
if (Humør2 == true) {
  println(p1);
} else {
  println(p2);
}
