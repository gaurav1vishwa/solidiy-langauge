// SPDX-License-Identifier:Unlicensed

pragma solidity >=0.7.0;

contract operators {
    uint public a=5;
    uint public b=6;
    
    function arthematic() public view returns (uint){
       //arthematic operators
        uint  c=a+b;
        // c=a-b;
        // c=a/b;
        // c=a*b;
        // c=a%b;
        return c;
        
    }

function relational() public view returns (bool){
    // relational operators
 // return  a==b;
//   a!=b;
//   a>=b;
//   a<=b;
//return    a>b;
  return a<b;
   
}
function logical( ) public view  returns (bool){
    //return a==b && a<b;
    return  a==b || a>b;
   // return  a!=b;

}
function bitwise( ) public view  returns (uint){
//return a&b;   //and operator
//return a|b;   // or operator
// return a^b;  // xor operator if both are differnet that it will 1
 //return a<<b;  //left shift operator , shift with 6 digit 
 return a>>b;  // right shift operator
// return ~a;   // bitwise not operator



}
}


