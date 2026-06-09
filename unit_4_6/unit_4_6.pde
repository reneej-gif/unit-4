size(800, 600);
background(255);

int offset = 0;
for (int x = 0; x <= width+50; x += 60) {
  
  for (int y = 0; y <= height+50; y+=100) {
    int cy = y-offset;
    
    fill(255); 
    stroke(0);
    strokeWeight(2.5);
  
    ellipse(x, cy, 100, 100);
    ellipse(x, cy, 84, 84);
    ellipse(x, cy, 68, 68);
    ellipse(x, cy, 52, 52);
    ellipse(x, cy, 36, 36);
    ellipse(x, cy, 20, 20);
    ellipse(x, cy, 4, 4);
  }
  if (offset == 0) offset = 50;
  else offset=0;
}
