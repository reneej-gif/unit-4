size(800, 600);
background(245); 

int offset = 0;
for (int y = 0; y <= height; y+=44) {
  
  for (int x = -88; x <= width; x+=88) { 
    
    int cx = x+offset;

    noFill();
    stroke(80, 120, 130);
    strokeWeight(4.2);
    ellipse(cx, y, 40, 40);
    ellipse(cx, y, 30, 30);
    ellipse(cx, y, 20, 20);
    fill(80, 120, 130);
    ellipse(cx, y, 10, 10);
    
    fill(255);
    stroke(150, 180, 190);
    ellipse(cx+ 44, y, 40, 40);
    ellipse(cx+44, y, 30, 30);
    ellipse(cx+44, y, 20, 20);
    fill(150, 180,190);
    ellipse(cx+44, y, 10, 10);
  }
  
  if (offset == 0) offset = 44;
  else offset = 0;
}
