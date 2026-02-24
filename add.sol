// SPDX-License-Identifier:MIT 
pragma solidity ^0.8.19;

contract add {
    function addition (uint a, uint b) public pure returns (uint) {
        return a+b;
    }

    function sub (uint a, uint b) public pure returns (uint) {
        return a-b;
    }
}