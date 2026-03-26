// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract StructPractice {

    struct Book {
        string title;
        uint price;
    }

    Book public book1;

    function setBook(string memory _title, uint _price) public {
        book1 = Book(_title, _price);
    }
}