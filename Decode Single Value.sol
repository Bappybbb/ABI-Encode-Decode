// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract dec3{
    function decodeUint(bytes memory data) external  pure  returns (uint){
        return  abi.decode(data, (uint));
    }  //ABI Encoded single uint value decoded
}//Single uint always 32 bytes।


//input: 0x000000000000000000000000000000000000000000000000000000000000007b
//output:123