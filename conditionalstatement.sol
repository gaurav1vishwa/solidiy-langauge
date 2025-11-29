//SPDX-License-Identifier:Unlicensed

pragma solidity >=0.7.0;

contract conditional {
    uint public  a=10;
    uint public  b=20;
    uint public c=3;
    function fn() view public returns(uint){
   // this is if else conditions
//    if(a>b){
//     return a;
//    }
//    else{
//     return b;
//    }

return (a>b ? a:b); //this is also a single line syntex for simple ef else condition
    }

    function fn1() view public returns(uint){
   // this is  multiple if else conditions
   if(a>b){
    return a;
   }
   else if(a<c){
return  c;
   }
   else if(b>c){
    return b;

   }
   else{
    return b;
   }
    }

}