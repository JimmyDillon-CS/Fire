/*
  Forrest Class

  The Forrest class should maintain a 2d array
  of Land objects and set the state changing
  behvior for the Land objects.

  Part 0:
    Create the needed field(s) to maintain
    the 2d array of Land objects.

    Write a constructor that should take the
    number of rows and columns of the array as
    parameters, as well as a value representing
    the % chance for a piece of land to be a TREE.
    Call the helper function described below to
    create the actual Land objects.

    Write a function that will instantiate all the
    the Land objects in your 2d array. It should
    take a single parameter reprsending the chance
    for a Land object to be a TREE. Make sure to
    follow these rules:
      The size of each Land object should be set so
      that one row fills the width of the screen.

      Each Land object in the left-most column should
      be FIRE.

      Each other Land object should be either TREE or
      DIRT, depending on the value of the parameter.

    Write a method that will call display() on each
    Land object in the array.

  Part 1:
    Write a method that will simulate the spread of
    fire by:
      1. Calling updateNextState() on each Land object.
      2. Calling changeState() on each Land object.
    Steps 1 and 2 should not happen at the same time.

    In this version, the "neighborState" for
    updateNextState() should be the state of the
    Land object directly to the left. The Land objects
    in the left-most column do not have neighbors.

  Part 2:
    Write a separate method to simulate the spread
    of fire. This method should work the same as the
    method for Part 1 except:
      1. The neighbors are now all Land objects that
        share an edge. This means most Land objects
        will have 4 neighbors.
      2. Land objects along the edges will be missing
        a neighbor, that is ok.

  Part 3:
    Write a separate method to simulate the spread
    of fire. This method should work the same as the
    method for Parts 1 and 2 except:
      1. The neighbors are now all Land objects that
        touch, including diagonally. This means most
        Land objects will have 8 neighbors.
      2. Land objects along the edges will be missing
        some neighbors, that is ok.
*/

class Forrest {

  Forrest (int numRows, int numCols, int treeDensity) {
  }//constructor

}//class Forrest
