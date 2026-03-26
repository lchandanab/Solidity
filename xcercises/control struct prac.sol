// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract ControlPractice {

    function checkAge(uint age) public pure returns(string memory) {

        if(age >= 18) {
            return "Eligible";
        }
        else {
            return "Not Eligible";
        }
    }
}