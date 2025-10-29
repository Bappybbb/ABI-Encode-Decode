// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract dec5{
    function decodeReturn(bytes memory data) external pure  returns (uint){
        return  abi.decode(data, (uint));
    }
}