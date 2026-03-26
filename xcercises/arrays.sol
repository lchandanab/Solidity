// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract ArrayPractice {

    uint[] public marks;

    function addMarks (uint _mark) public {
        marks.push(_mark);
    }
}