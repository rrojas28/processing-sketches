// arcade_icons.pde
// Four arcade icons, drawn with shapes
// By: your name

size(400, 400);
background(0);   // black, like an arcade screen

// Pac-Man (top-left quarter)
fill(255, 230, 0);               // yellow
ellipse(100, 100, 120, 120);     // body: a circle
fill(0);                                  // black, the same as the background
triangle(100, 100, 170, 60, 170, 140);    // cover-up: the mouth
// Ghost (top-right quarter)
fill(255,0,0);
noStroke();
rect(250,80,100,70);
ellipse(300,80,100,100);
fill(0);
triangle(263,150,275,135,287,150);
triangle(287,150,300,135,312,150);
triangle(312,150,325,135,337,150);
fill(255);
ellipse(282,85,26,32);
ellipse(318,85,26,32);
fill(0,0,255);
ellipse(288,90,12,14);
ellipse(324,90,12,14);
// Power-up (bottom-left quarter)
fill(#FF5050);
circle(75,265,79.6);
circle(125,265,79.6);
triangle(40,285,100,350,160,285);
// My icon (bottom-right quarter)
fill(#834F00);
rect(290,300,20,80);
fill(#A0793F);
ellipse(300,300,50,20);
ellipse(300,290,50,20);
ellipse(300,280,50,20);
fill(#FF8F17);  //orange
triangle(240,275,250,255,260,275);
fill(#FF6117);  //red-orange
triangle(265,290,300,240,335,290);
fill(#FF2E17);  //red
triangle(340,255,350,275,360,255);
fill(#FFD917);  //yellow
triangle(285,285,300,260,315,285);
