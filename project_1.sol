
//                       ......project.....

// create a simple smart contract where we can transfer the ehter 
// actually a situation is that grandpa will transfet the amouth only when  is will ill or have some deceased that he will transfer
// amouth to his childrens;




// SPDX-License-Identifier: MIT
import "@openzeppelin/contracts/token/ERC20/IERC20.sol"; // Importing the ERC20 interface

pragma solidity >=0.7.0 ;
contract  pay {

address owner;
uint  reciver;
bool deceased;


constructor () payable {
    owner= msg.sender;
    reciver= msg.value;
    deceased=false;

}

modifier  onlyowner{
    require(owner== msg.sender , "you are not allow to transaction");
    _;
}

modifier  mustbedeceases{
    require(deceased==true,"you are not ill so you cant give any amout to yout family");
    _;
}

// now we are going to create an array to store  the amount for a specefic family members
 address payable [] familywallet;

 // now i will create a map so that i can initilised some amout to the family wallet ;
 mapping (address => uint) link_adesss_amount;
 

function set_value ( address payable wallet, uint amount) public onlyowner {
    // now we will store teh adress to the array we had made;
    familywallet.push(wallet);
    link_adesss_amount[wallet]=amount;
 
}


// now i will go to initialised funds to family wallet with specific index;

function payout() private  mustbedeceases  {
for( uint i=0;i<familywallet.length; i++){
familywallet[i].transfer(link_adesss_amount[familywallet[i]]);
}
}


// treager this function 
 function hasdeceased () public  {
    deceased=true;
    payout();
 }


}