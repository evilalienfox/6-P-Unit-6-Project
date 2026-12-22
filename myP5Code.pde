//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(250, 243, 220);
}


//🟢Draw Procedure - Runs on Repeat
void draw(){
  fill(255,255,255);
  strokeWeight(1);

  //💡⬇️⬇️⬇️💡 Your Code For This Project Goes Here
  //horse body bg 

  fill(252, 73, 3, );
  rect(00,00, 400, 180);
  
 
  
//horsebody act
ellipse(85,145,100,130);
quad(136,110, 122, 190, 185, 280, 209, 144, );
rotate(.39)
ellipse( 300, 70, 125, 250)
rotate(-.39)

//leg 3

  triangle(298,225,281,252,390,295 ),
  quad(365,280,390,295,364,360,354,362 )


 
 //head
quad( 330, 173, 344, 202, 385, 200, 390,150, )
quad(328, 200, 390, 210, 350, 293, 331, 286,)
arc( 333,222, 30, 50, radians(90), radians(270))

//leg 

quad( 51, 191, 105, 205, 76,285, 44, 301);
quad( 45, 298, 77, 280, 140, 356, 103, 349);
quad( 115, 364, 140, 346, 173,370, 141, 385);
quad( 230,293,265,270, 306, 315,279,330);
  
  //leg two

  quad( 280,328,305,311,284,367,267,360);
  quad(265,358,284,365, 249,388,234,368 );

//details body 
  strokeWeight(4)
ellipse( 228,223,30,40);

strokeWeight(2)
stroke(255, 239, 168 )
line(350,90,390,150 )
line(206,273,231,258 )
line( 250,293,270,309)
line(131,360, 148,370)
line(60,217,55,257)


  //details face
  stroke( 15, 15, 15)
strokeWeight( 3)
ellipse( 349,226, 6,11);

  strokeWeight(5);
  point(339,267);
  
  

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

