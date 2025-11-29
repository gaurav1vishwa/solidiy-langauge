// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.7.0;

contract modifiers {
uint  public count;
address public  owner;
constructor (){
    owner=msg.sender;
}
modifier  prerequries {
    require(msg.sender==owner , ' you are not owner , you cant access ');
    _;
}
function  send() public  prerequries {
    count++;
}
}