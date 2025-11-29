// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.7.0;
contract errors {
    // assert(bool conditions)
    // require( bool condition);
    // require (bool condition, string memory message);
    // revert(string memory reson);
    
 address public  ownwr;
 uint public counter =0 ;

 constructor () {
 ownwr=msg.sender;
 }

 function send() public   {

    require( msg.sender==ownwr, 'you are not owner , you cant able to send');
    counter ++;

}
}