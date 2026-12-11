void setup(){
  size(800,400);
}

void draw(){
  hoofd(150,150);
  hoofd(300,150);
  hoofd(450,150);
}

void hoofd(int x, int y){
  circle(x,y,100);
  circle(x-20,y-20,15);
  circle(x+20,y-20,15);
  arc(x,y,75,75,0,PI);
}
