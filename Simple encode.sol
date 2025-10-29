// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Enc1{
//   abi.encode()

    function getEncode(uint a , string memory b)external  pure  returns (bytes memory){
        return  abi.encode(a,b);
    }
}