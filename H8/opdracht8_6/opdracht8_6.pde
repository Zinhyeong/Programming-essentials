void setup(){
  size(500,500);
};

void draw(){
  background(225);
  tekenLucht();
  tekenGras();
  tekenZon();
  tekenHuis();
}

void tekenLucht(){
  noStroke();
  fill(135,206,235);
  rect(0,0,500,300);
}

void tekenGras(){
  noStroke();
  fill(80,180,70);
  rect(0,300,500,100);
}

void tekenZon(){
  noStroke();
  fill(225,220,0);
  ellipse(450,70,80,80);
}

void tekenHuis(){
  stroke(0);
  
  fill(220,120,80);
  rect(200,220,150,120);
  
  fill(150,40,40);
  triangle(190,220,275,150,360,220);
  
  fill(100,60,30);
  rect(255,280,35,60);
  
  fill(200,200,255);
  rect(215,245,30,30);
}
