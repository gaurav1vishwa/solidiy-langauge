// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.7.0;

contract events {
    
event  transfer(address from,  address to , uint amounts );

function get(address _to, uint _amounts) public  {

    emit transfer ( msg.sender , _to, _amounts);
}


}

