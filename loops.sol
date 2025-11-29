//SPDX-License-Identifier:Unlicensed

pragma solidity >=0.7.0;

contract loops {
    uint public  a = 3;
    uint public b=5;
   function fn()  public  {
    while (a<b){
     a=a+1;
     //b+=1;
    }
   }
   function fn1()  public  {
    do{
       a=a+1;
    }
    while (a<b);
   }

   function fn2() public {
    for(uint i=0;i<b;i++){
        a=a+1;
    }
   }

}