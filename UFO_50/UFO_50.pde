//ufo flyby
// code together: ufo using variables

//data dictionary
//ufoX is an integer that starts at 200 - this is the X coordinate of the ufo
//ufoY is an integer that starts at 200 - this is the Y coordinate of the ufo
int ufoX=0;
int ufoY=0;

void setup(){
  size (400,400);
  noStroke();
}
void draw(){
  ufoX+=5;
  ufoY+=5;
  background(25,25,70);
  //ufo
  fill(150,230,255);
  ellipse(ufoX,ufoY-20,60,50); //glass dome
  fill(170);
  ellipse(ufoX,ufoY,140,40); //ufo
  fill(255,255,0);
  ellipse(ufoX-40,ufoY,12,12);
  ellipse(ufoX,ufoY,12,12);
  ellipse(ufoX+40,ufoY,12,12);
}
