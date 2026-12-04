//Jade ints
int xp=150;
int yp=150;
int xt=150;
int yt=150;
int os=35;
//These strings are bullshit btw, color is the one that actully works lmao
String brown="175,100,50";
String offwhite="235,235,195";
color br=color(175,100,50);
color bone=color(255,215,170);
color ow=color(235,235,215);
color gray=color(128);
color bg=color(155,195,255);

void setup(){
size(1000,750);
}
void draw(){
  background(bg);
  turkeyLeg();
  plate();
}
//Jade
void turkeyLeg(){
  stroke(br);
  strokeWeight(1);
  fill(br);
  arc(xt,yt,100,100,0.25*PI,1.25*PI);
  quad(xt+35,yt+35,xt-35,yt-35,xt+85-os,yt-85,xt+85,yt-85+os);
  arc(xt+85-0.6*os,yt-85+0.6*os,1.5*os,1.5*os,1.25*PI,2.25*PI);
  stroke(bone);
  strokeWeight(0.5*os);
  line(xt+55,yt-55,xt+115,yt-115);
  point(xt+115,yt-125);
  point(xt+125,yt-115);
  stroke(bg);
  strokeWeight(1*os);
  point(xt-35,yt-35);
  point(xt-50,yt-20);
  point(xt-20,yt-50);
  noStroke();
  quad(xt+50+0.5*os,yt-50,xt+50,yt-50-0.5*os,xt+50-0.5*os,yt-50,xt+50,yt-50+0.5*os);

}
//Jade
void plate(){
  fill(ow);
  stroke(gray);
  strokeWeight(1);
  noStroke();
  circle(xp-100,yp+12.5,25);
  circle(xp+100,yp+12.5,25);
  rect(xp-100,yp,200,25);
  rect(xp-25,yp+25,50,25);
  stroke(gray);
  strokeWeight(1);
  triangle(xp+100,yp+25,xp+25,yp+50,xp+25,yp+25);
  triangle(xp-100,yp+25,xp-25,yp+50,xp-25,yp+25);
  noStroke();
  rect(xp-40,yp+12.5,80,37.5);
  noFill();
  stroke(gray);
  strokeWeight(1);
  line(xp+100,yp,xp-100,yp);
  line(xp+100,yp+25,xp-100,yp+25);
  line(xp+63,yp+37.5,xp-63,yp+37.5);
  line(xp+40,yp+50,xp-40,yp+50);
  line(xp+40,yp+50,xp+40,yp+45);
  line(xp-40,yp+50,xp-40,yp+45);
  line(xp-40,yp+45,xp+40,yp+45);
  arc(xp+100,yp+12.5,25,25,1.5*PI,2.5*PI);
  arc(xp-100,yp+12.5,25,25,0.5*PI,1.5*PI);
}
  
