size(800,600);
background(245);
noStroke();

for(int y=0; y<=height; y += 100) {
  
  for(int x=0; x<=width; x += 100) { 
    fill(0); 
    triangle(x+3.5,y+1.5,x+48.5,y+1.5,x+48.5,y+46.5);
    triangle(x+53.5,y+48.5,x+98.5,y+3.5,x+98.5,y+48.5);
    triangle(x+1.5,y+51.5,x+46.5,y+51.5,x+1.5,y+96.5);
    triangle(x+51.5,y+53.5,x+51.5,y+98.5,x+96.5,y+98.5);

    fill(230); 
    triangle(x+1.5,y+3.5,x+1.5,y+48.5,x+46.5,y+48.5);
    triangle(x+51.5,y+1.5,x+96.5,y+1.5,x+51.5,y+46.5);
    triangle(x+3.5,y+98.5,x+48.5,y+53.5,x+48.5,y+98.5);
    triangle(x+53.5,y+51.5,x+98.5,y+51.5,x+98.5,y+96.5);
    
  }
}
