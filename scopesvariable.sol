// SPDX-License-Identifier:Unlicensed

pragma solidity >=0.7.0;

contract variables {
 uint public  a=23; 
 // pubic is also react as getter function 
 uint public   b=10;
function fn()public view returns (uint){
   
        return b;
    }
    // internal   scope variables 

}
// contract variable2 is variables{
    
//     function fn1() view public  returns(uint){
//         //return b;
//         return a;
        
//     }
//}
contract vriables3 {
variables br=new variables();

function fn1()  public view returns(uint){

        return br.b();
        
}
}