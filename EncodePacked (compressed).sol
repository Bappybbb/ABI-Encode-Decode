// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;
contract enc2{
    function getEncode(uint a , string memory b) external  pure  returns (bytes memory){
        return  abi.encodePacked(a,b);
    }
}       
     //for Hashing efficient