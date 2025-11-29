// SPDX-License-Identifier: GPL-3.0
 
pragma solidity  >=0.7.0; 
contract constructors {
    // default constracture;
    address public b;
    uint public  a;
    constructor( uint _a){
     b=msg.sender;
     a=_a;

    }
    }
contract base is  constructors(6) {
    constructor(){

    }
}  