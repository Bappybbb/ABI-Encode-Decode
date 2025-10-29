// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;


contract encd4{
    function encodeWithSignature(uint amount) external  pure  returns (bytes memory){
        return abi.encodeWithSignature("deposit(uint256)", amount);
    }
}