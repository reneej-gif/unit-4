
size(800, 600);
background(193, 34, 2);

int offset = 0;

for (int y = 00; y <= height; y += 50) {
  for (int x = 00; x <= width; x += 100) {
    noFill();
    stroke(245, 205, 30);
    rectMode(CENTER);
    rect(x-offset, y, 100, 100);
    rect(x-offset, y, 60, 60);
    rect(x-offset, y, 10, 10);
  }
   if (offset == 0) offset = 50;
    else offset = 0;
  }
