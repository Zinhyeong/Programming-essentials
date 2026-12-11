void setup() {
  size(500, 500);
}

void draw() {
  background(255);

  tekenSmiley(100, 100);
  tekenSmiley(250, 300);
  tekenSmiley(400, 120);
}

void tekenSmiley(int x, int y) {
  fill(255, 220, 0);
  ellipse(x, y, 120, 120);
  fill(0);
  ellipse(x - 25, y - 15, 15, 15);
  ellipse(x + 25, y - 15, 15, 15);
  noFill();
  arc(x, y + 10, 70, 50, 0, PI);
}
