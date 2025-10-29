// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract EncodeInd3{
    function encodePermit(address owner, address spender , uint value, uint deadline) external pure returns (bytes memory){
        //payload encode of permit signature
        return  abi.encode(owner , spender , value , deadline);
    }
}