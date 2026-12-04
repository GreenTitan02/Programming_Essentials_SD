int x=0;

void setup(){
  size(500,500);
}
void draw(){
  tekenLucht();
  tekenZon();
}
void tekenZon(){
  fill(255,220,0);
   ellipse(x,100,80,80);
   x+=2;
   if(x>550){
     x-=600;
   }
}
void tekenLucht(){
  background(200,180,255);
}
