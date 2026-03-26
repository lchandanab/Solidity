// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract BoolExample {

    bool public isPaid = false;

    function makePayment() public {
        isPaid = true;
    }
}