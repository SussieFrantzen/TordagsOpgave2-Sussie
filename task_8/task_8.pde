// Task 8

//100 tilfældigt farvede og tilfældigt placerede cirkler.
//Skab et lignende billede med et while-loop. Koden skal hverken indeholde setup() eller draw()


int bolde=0;
size(500,500);

while(bolde<=100){
float x= random(width);
float y= random(height);
float h= random(10,250);
fill(random(255),random(255),random(255));
ellipse(x,y, h,h);
bolde=bolde+1;
}
