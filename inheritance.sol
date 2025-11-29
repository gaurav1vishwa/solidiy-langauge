// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.7.0;

contract base {

uint public  a=23;
constructor (uint _a){
    _a=a;
}

function sum()public  view returns(uint){
    return a+2;
}
}
contract sub1 {
    uint b =20;
    function sub()public  view returns (uint){
    
    return b; 
}
}
contract sub2 is base,sub1
{
    constructor () base(23){

    }



}