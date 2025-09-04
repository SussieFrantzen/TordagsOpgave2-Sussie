// task 3
//I denne opgave skal du bruge relationelle operatorer
//(fx. <, >, <=) og boolske operatorer(AND, OR, NOT).

// 3.a lav 2 integer variable kaldet a og b.
//Print "Success!" hvis en af dem har værdien 10 eller
// hvis summen af de to variable er 10. Hvis ikke, så print "Failure!".

int a;
int b;
String text1 = "Success!";
String text2 = "Failure!";
a=5;
b=7;

if ((a<11) && (a>9) || (a+b==10)||(b>9) && (b<11)) {
  println(text1);
} else {
  println(text2);
}
//////////////////////////////////////////////////////////////////////////////////

//3.b lav 2 integer variable kaldet min og max.
//Print "Success!" hvis følgende betingelse er opfyldt:
// summen af dem skal være højere end 10
// og et af tallene skal være mindre end eller lig med 5.


int min;
int max;
min=5;
max=8;


if ((min+max>=10) || (min+max>10)  && (((min<5) && (max>5))||((min>5) && (max<5)))) {
        println(text1);
      } else {
  println(text2);
}

/////////////////////////////////////////////////////////////////////////////////

// 3.c lav 3 integer variable kaldet x, y and z.
// Print "Success!" hvis følgende betingelse er opfyldt:
//summen af dem er 30, men ingen af dem har værdien 10, 20 eller 30.
//Ellers print "Failure!".


int x;
int y;
int z;

x=8;
y=9;
z=13;

if ((x+y+z==30) && ((x!=10)||(x!=20)||(x!=30) && (y!=10)||(y!=20)||(y!=30) && (z!=10)||(z!=20)||(z!=30))){
println(text1);
} else{
println(text2);
}
