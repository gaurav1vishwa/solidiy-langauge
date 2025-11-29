// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.7.0;
contract structs{
    // struct is used to represent records;
    // here structs is a data types ;

    struct bookstore{
        string title;
        string author;
        string subject;
        uint book_id;

    }
    bookstore public  book;
function f1() public {
   book=bookstore('algorithms','gaurav','datastracture',23);
}   
function f2() public  view  returns( uint){
 return book.book_id;
}  
}