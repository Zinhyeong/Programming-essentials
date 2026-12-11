int x = 0;

void setup() {
  size(500, 500);
}

void draw() {
  beweegBall();
  tekenBall();
}

void beweegBall() {
  background(255, 255, 255);
  x += 10;
  if (x > 500) {
    x = 0;
  }
}

void tekenBall() {
  ellipse(x, 250, 50, 50);
}
