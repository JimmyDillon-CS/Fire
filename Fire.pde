/*
  When completed, this program will simulate the
  spread of a forrest fire using a state based
  cellular automata model. The model is built
  around a Forrest, which is a 2-d grid of Land
  objects. A Land object can be in one of the
  following states:
    TREE
    DIRT
    FIRE
    BURNT

  Each Land object changes state in distinct "turns"
  all together. So the entire Forrest will change states
  at once according to the following rules:
    1. FIRE -> BURNT
    2. TREE with any neighboring FIRE -> FIRE
    3. All other states stay the same

  The Land class has been provided in entirety. You
  should read & understand the code, but do not
  modify it.

  Your work is to write the Forrest class and parts
  of this driver. The assignment is broken up into
  the following parts.

  Part 0: Create the fields, constructor and display()
          methods for Forrest.
  Part 1: Simulate fire spreading from 1 neightbor.
  Part 2: Simulate fire spreading from 4 neighbors.
  Part 3: Simulate fire spreading from 8 neighbors.
*/


//State variable constants, do not modify
int DIRT = 0;
int FIRE = 1;
int BURNT = 2;
int TREE = 3;


//Helpful color values, you may change if desired
color DIRT_COLOR = #81582F;
color FIRE_COLOR = #F20C0C;
color BURNT_COLOR = #810707;
color TREE_COLOR = #49B90D;

//Constats for Forrest setup
int TREE_DENSITY = 60;
int NUM_TRACTS = 100;
int TRACT_LENGTH = 100;


//Driver variables
boolean burning;
int spreadPattern; //1 | 4 | 8
Forrest f;


/* ===================
  You should not modify setup
  =================== */
void setup() {
  size(700, 700);
  frameRate(10);

  burning = false;
  spreadPattern = 1;

  f = new Forrest(NUM_TRACTS, TRACT_LENGTH, TREE_DENSITY);
}//setup


/* ===================
  draw()

  PART 0:
    The forrest should always be displayed.
  PARTS 1,2,3:
    If burning is true, then the fire should
    spread, using the appropraite pattern.
  =================== */
void draw() {

}//draw


/* ===================
  keyPressed()

  space: toggle burning on/off
  r: reset the simulation with a new
    forrest and burning off.
  1, 4 or 8: Set spreadPattern to
    the corresponding value
  =================== */
void keyPressed() {

}//keyPressed
