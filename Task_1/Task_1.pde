// Task 1
//I denne opgave skal du lave en switch, som printer antal dage i de forskellige måneder.

//1.a Lav en variabel month af typen String 
//og en anden variabel days til at holde antal dage i en måned.
// Du kan give month en default værdi, f.eks. "Januar"

String month= "januar";
int days; 

switch(month){
case "januar":
case "marts":
case "maj": 
case "juli":
case "august":
case "oktober":
case "December":
days=31;
break;

case "februar":
days=29;
break;

case "april":
case "juni":
case "september":
case "november":
days=30;
break;

default:
days=0;
break;
}
println(month + " har " + days + " dage.");
