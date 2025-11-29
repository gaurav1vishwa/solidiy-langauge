// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.7.0;
contract enums{

// we can use only predefined values in our variables 
enum juice{smallglass, mediumglass, largeglass}

juice public choice=juice.mediumglass;

function setsmall()public {
    choice=juice.smallglass;
}
function setmedium()public {
 choice=juice.mediumglass;
}
function setlarge() public {
    choice=juice.largeglass;
}
}