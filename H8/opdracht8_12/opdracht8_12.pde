void setup(){
  gemiddelde(7.5, 8.0, 6.5);
  gemiddelde(5.5, 9.0, 7.0);
  gemiddelde(10.0, 4.5, 6.0);
}

void gemiddelde(float a, float b, float c){
   float resultaat = (a + b + c) / 3;
   println("Het gemiddelde van " + a + " , " + b + " en " + c + " is " + resultaat);
}
