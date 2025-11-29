// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.7.0;

contract payables{
    // payble is used to transfer the ehter or gas to the owere or someone who mine the block,

    address  payable public owner;
    constructor(){

owner==msg.sender; // in this adress => recive  the amount

    }
function pay() public payable {
   owner.transfer(msg.value); // by  this adress => send  the amount

}
}
