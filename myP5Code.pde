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




 //torso 
 fill(209, 114, 59)
ellipse(232,180,290,150);

//neck and head
fill(209, 114, 59)
ellipse(105,135,90,150);//neck
ellipse(103,83,90,90);//head

//tail 
fill(64, 49, 40)
ellipse(365,227,70,170);//tail

//thigh
fill(171, 109, 72)
ellipse(336,206,90,100);

//legs
line(106,214,104,310);//left leg
line(156,218,162,317);//right leg
line(351,246,345,315);//back right
line(301,240,291,301);//back left

//Feet 
fill(0,0,0)
ellipse(95,314,23,15);//left foot
ellipse(153,320,23,15);//left foot
ellipse(336,321,23,15);//back right
ellipse(284,305,23,15);//back left



//ears
fill(237, 203, 183)
triangle(109,49,139,18,141,62);
triangle(90,50,61,20,63,62)

line(143,60,141,18)
line(141,18,109,47)


//white markings
fill(255, 247, 240)
line(116,95,126,88)
line(128,86,142,96)
ellipse(105,122,10,10)
ellipse(97,121,10,10)

line(89,96,78,91)
line(75,90,67,98)
triangle(105,129,129,86,144,104)
triangle(98,127,76,92,65,108)

ellipse(96,166,50,80)



//face
fill(212, 129, 47)
ellipse(103,106,30,40);//snout
fill(0,0,0)

ellipse(81,81,5,5);//left eye
ellipse(122,80,5,5)
fill(255, 247, 240)
ellipse(105,122,10,10)
ellipse(97,121,10,10)

fill(0,0,0)
ellipse(102,115,10,10);//nose



  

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

