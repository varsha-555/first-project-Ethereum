// SPDX-License-Identifier: MIT
pragma solidity ^0.8.30;

contract MyContract {

    int256 public myInt = 1;
    uint public myUint = 1;
    uint256 public myUint256 = 1;
    uint8 public myUint8 = 1;

    string public myString = "Hello World";
    bytes32 public myBytes32 = "Hello World";

    address public myAddress = 0xC02aaA39b223FE8D0A0e5C4F27eAD9083C756Cc2;

    struct MyStruct {
        uint256 myUint256;
        string myString;
    }

    function getValue() public pure returns (uint) {
        uint value = 1;
        return value;
    }
}