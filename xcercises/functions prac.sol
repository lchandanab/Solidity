// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract FunctionPractice {

    uint public salary;

    function  setSalary(uint _salary) public {
        salary = _salary;
    }

    function getSalary() public view returns(uint) {
        return salary;
    }
}