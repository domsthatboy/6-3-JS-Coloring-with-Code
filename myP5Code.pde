//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(0,0,255);
}


//🟢Draw Procedure - Runs on Repeat
void draw(){
  fill(255,255,255);
  strokeWeight(1);

  //💡⬇️⬇️⬇️💡 Your Code For This Unit Goes Here
  fill(0,255,0)
  // The ground

  rect(0, 300, 400, 100);  
  fill(255,255,0)
  // The sun
  ellipse(80, 64, 100, 100);  
  fill(255,255,255)
  // The snowman
  ellipse(200, 300, 75, 75);
  ellipse(200, 250, 50, 50);
  ellipse(200, 220, 35, 35);
    // The snowman 2
  ellipse(350, 300, 150, 150);
  ellipse(350, 200, 100, 100);
  ellipse(350, 120, 75, 75);
   // The snowman 3
  ellipse(70, 300, 150, 150);
  ellipse(70, 200, 100, 100);
  ellipse(70, 120, 75, 75);
  fill(255,0,0)
  /// Heart
  triangle(200,90,190,85)
  triangle(200,90,210,85)
}

//🟡Extra FUN Features Ms. Hall Added
//Proceed with Caution (and Curiosity!)

var fillR = 255;
var fillG = 0;
var fillB = 255;

//🟡Mouse Pressed Procedue - Runs When Mouse is Pressed on Canvas
void mousePressed(){
  fill(fillR,fillG,fillB);
  strokeWeight(1);
  ellipse(mouseX, mouseY, 12, 12);
  var myText = "x: " + mouseX + "\ny: " + mouseY;
  text(myText, mouseX + 15, mouseY);
  console.log(myText);
}

//🟡Key Pressed Procedure - Runs When Keyboard Key is Pressed
void keyPressed(){
  if(key == 'c' || key == 'C'){
    background(255,255,255,100);
  }

  if(key == 'r' || key == 'R'){
    fillR = random(100,255);
    fillG = 0;
    fillB = 0;
  }

  if(key == 'g' || key == 'G'){
    fillR = 0;
    fillG = random(100,255);
    fillB = 0;
  }
}

