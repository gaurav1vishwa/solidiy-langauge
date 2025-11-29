// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.7.0;

contract   hashmap {
bytes32 public  passwords_1;

function  generatepass (string memory password) public pure {

// function  generatepass (string memory password) public  pure  returns(bytes32) {
//    return  keccak256(abi.encodePacked(password));
    keccak256(abi.encodePacked(password));

}

function  sendmoney (string memory password) public view  {
   keccak256(abi.encodePacked(password))== passwords_1;

}
}