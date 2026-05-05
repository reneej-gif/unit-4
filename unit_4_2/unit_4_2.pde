size(800, 600);
  background(30);
  int offset = 0;
 
  for (int y = 0; y <= height; y += 100) {
    for (int x = 0; x <= width; x += 200) {
      noFill();
      stroke(255);
 ellipse(x - offset, y, 230, 230);
    }
    if (offset == 0) offset = 100;
    else offset = 0;
  }
