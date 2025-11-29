//SPBX -License -Identifier: Unlicensed
// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.7.0;
contract  array{
    uint  [] public arr=[1,2,3,4,5,6,7,8,9] ;


    function getarr( )public view returns (uint){
        // return arr;
        return arr.length;

        
    }
    function f1() public  {
        arr.push(10);
        arr.push(13);
        arr.pop();
        
    }
    function f2()public view  returns (uint){
        return arr[0];
    }




}