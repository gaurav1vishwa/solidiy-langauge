// SPDX-License-Identifier:Unlicensed

pragma solidity >=0.7.0;

contract variables {
    // state variables 
     uint a=20;
    function f1() public  pure returns(bool){
     //uint b=3; // local variable 
        return false;

    }
    function global() public  view returns(address){
        return msg.sender;
         // global variable these are fixed .
    }
    function global1() public  view returns(uint){
        return block.chainid;
         // global variable these are fixed .
    }
    function  global2() public  view returns(uint){
        return tx.gasprice;
         // global variable these are fixed .
    }
}