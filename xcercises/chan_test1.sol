// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract TestContract {

    // State variable (stored on blockchain)
    string public message;

    // Constructor runs ONLY once when contract is deployed
    constructor(string memory _message) {
        message = _message;
    }

    // Function to update the message
    function setMessage(string memory _newMessage) public {
        message = _newMessage;
    }

    // Function to read the message
    function getMessage() public view returns (string memory) {
        return message;
    }
}
