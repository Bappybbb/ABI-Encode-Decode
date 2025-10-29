// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract enc5{
    function getEncodeArray(uint[]  memory arr)external  pure  returns (bytes memory){
        return abi.encode(arr);   //Dynamic array encode
    }
}


//input look like: [1,2,3,4,56,7] 
