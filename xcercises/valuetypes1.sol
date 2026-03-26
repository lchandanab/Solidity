// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract ValuePractice {

    bool public isActive = true;
    uint public age = 25;
    int public temperature = -2;
    address public owner;

    constructor() {
        owner = msg.sender;
    }

    function setAge(uint _age) public {
        age = _age;
    }
}