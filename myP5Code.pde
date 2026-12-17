//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(200,220,220);
}


//🟢Draw Procedure - Runs on Repeat
void draw(){
  fill(255,255,255,0);
  strokeWeight(1);

  //💡⬇️⬇️⬇️💡 Your Code For This Project Goes Here

//ground


 //torso 
ellipse(232,180,290,150);

//neck and head
ellipse(105,135,90,150);//neck
ellipse(103,83,90,90);//head

//thigh
ellipse(336,206,90,100);

//legs
line(106,214,104,310);//left leg
line(156,218,162,317);//right leg
line(351,246,345,315);//back right
line(301,240,291,301);//back left

//Feet 
ellipse(95,314,23,15);//left foot
ellipse(153,320,23,15);//left foot
ellipse(336,321,23,15);//back right
ellipse(284,305,23,15);//back left


//ears
triangle()

//white markings

//face
ellipse(103,106,30,40);//snout



  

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

