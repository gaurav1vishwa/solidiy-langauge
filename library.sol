// SPDX-License-Identifier: GPL-3.0
pragma solidity >=0.7.0;


library Book {

 function createbook(string memory title, uint pages) public  pure  returns (string memory, uint ){
    return (title, pages);

 }
 function add( ) public  pure returns(uint){
     return  1+23;
 }

}
contract  main {

function getall() public  pure  returns (string memory,uint){
    return Book.createbook('gaurav',23);
    Book.add();

}   // this is how we can create a struct in solidity and also use  while taking the input with different paramethers;
 
 
 
 
 
//  struct  book {
//     string title;
//     string  aurthor;
//     uint totalpages;
//     uint  chapter;
    
//  }
//  book public  book1;
// function addbook(string memory _title, string memory _aurthor, uint totalpages, uint _chapter)
//   public  {
//  book1= book(_title,_aurthor, totalpages,_chapter);
//   }
//   function getbook() public  view  returns(string memory,string memory,uint,  uint)
// {
// return (book1.title, book1.aurthor, book1.totalpages, book1.chapter);
// }
}

