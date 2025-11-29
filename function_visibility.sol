// SPDX-License-Identifier: GPL-3.0
pragma solidity >=0.7.0;

contract visibality {
// public
// private
// internal
// external

function f1(uint a, uint b) public  pure returns (uint ){
uint _a=a;
uint _b=b;
return _a+_b;
}

function f2(uint a, uint b) internal   pure returns (uint ){
uint _a=a;
uint _b=b;
return _a-_b;
}

function f3(uint a, uint b) external   pure returns (uint ){
uint _a=a;
uint _b=b;
return _a*_b;
}




function f4(uint a, uint b) private    pure returns (uint ){
uint _a=a;
uint _b=b;
return _a/_b;
}



}