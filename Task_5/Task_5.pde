//Task 5

// Nu skal du rette noget kode som har fejl og i øvrigt ikke er skrevet færdig.
// Task 5.a
// 5.a løs problemet i methodOne().
void setup() {
  methodOne();
  methodTwo();
}

/*
  The following method has an error in it. Fix the error and run it.
 */

void methodOne()
{
  int i = 1000; // You are not allowed to change this line.

  int max = 10;
  String output = "i is greater than "+max+".";

  if (i > max) {
    println(output);
  }
}

/////////////////////////////////////////////////////////////////////////////////

/*
 Finish the following method so that we can change the number assigned
 to the weekday and it prints the correct output.
 */
////////////////////////////////////////////////////////////////////////////////

void methodTwo()
{
  int weekDay = 0; // 0 = Monday, 6 = Sunday.
  boolean weekend = false;

  if (weekDay < 5)
  {
    weekend = false;
  } else {
    weekend = true;
  }
  // Print the name of the weekday here:

  switch (weekDay) {
  case 0:
    println("mandag");
    break;

  case 1:
    println("tirsdag");
    break;

  case 2:
    println("ondsdag");
    break;

  case 3:
    println("tordag");
    break;

  case 4:
    println("fredag");
    break;

    // Print if it is weekend here:

  case 5:
    println("lørdag");
    break;

  case 6:
    println("søndag");
    break;
  }
}
