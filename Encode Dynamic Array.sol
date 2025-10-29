// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract end{
    function encodeArray(uint[] memory arr)external  pure  returns (bytes memory){
        return abi.encode(arr);
    }
}

//[1,2,34,5]