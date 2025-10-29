// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract d{
    function encodeNestrd(address user, uint amount ,string[] memory notes) external  pure  returns (bytes memory){
        return  abi.encode(user,amount,notes);
    }
}