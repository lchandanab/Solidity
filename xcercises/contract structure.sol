// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract StudentRecord {

    string public studentName;
    uint256 public marks;
    address public owner; 

    constructor() {
        owner = msg.sender;
    } 

    function setStudent(string memory _name, uint256 _marks) public {
        studentName = _name;
        marks = _marks;
    }

    function getStudent() public view returns(string memory, uint256) {
        return (studentName, marks);
    }
}