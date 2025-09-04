//Task 6:
//Du skal tegne et trafiklys der skifter på samme måde som et rigtigt trafiklys.
//Du kan gøre det på mange måder, men her kommer en opskrift
//hvor du skal erklære et sæt variable til at holde farverne i et trafiklys
//og et andet sæt variable, der repræsenterer de tre lys,
//som enten kan være tændte(hhv. rød, gul eller grøn) eller slukkede(grå). 
//På den måde kan du lade selve fill kommandoen være uændret selvom du ændrer farven.

//6.a Erklær og initialiser variable til at gemme farverne i et trafiklys.
//Glem ikke at lave en variabel til farven når lyset er slukket.
size(500,500);

int roed =(#dc143c);
int gul =(#ffff00);
int groen =(#008000);

int graa =(#a9a9a9);

//6.b Erklær og initialiser en variabel for 
//hver af de tre lys/lamper i en lyskurv: light1, light2 og light3.
//De skal hver især pege på den farve som lampen har på et givet tidspunkt.

int lightR= roed;
int lightG= gul;
int lightGr= groen;

//6.c I setup-metoden skal du nu tegne en boks, som vi senere vil tegne lys på.
rectMode(CENTER);
fill(#000000);
rect(width/2, height/2, 80,250);

//6.d I draw-metoden skal du skrive kode der ændrer værdien af 
//light1, light2 og light3. Du kan tænke på koden
//som et skift mellem 4 konstellationer:

/*fill(roed);
circle(width/2, 170,70);
fill(gul);
circle(width/2, 250,70);
fill (groen);
circle(width/2, 330,70);
*/


switch(frameCount%400){
case 0:
fill(roed);
circle(width/2, 170,70);
fill(graa);
circle(width/2, 250,70);
fill (graa);
circle(width/2, 330,70);
break;

case 100:
fill(roed);
circle(width/2, 170,70);
fill(gul);
circle(width/2, 250,70);
fill (graa);
circle(width/2, 330,70);
break;

case 200:
fill(graa);
circle(width/2, 170,70);
fill(graa);
circle(width/2, 250,70);
fill (groen);
circle(width/2, 330,70);

break;

case 300:
fill(graa);
circle(width/2, 170,70);
fill(gul);
circle(width/2, 250,70);
fill (graa);
circle(width/2, 330,70);
break;

default:
frameCount=0;
break;
}
