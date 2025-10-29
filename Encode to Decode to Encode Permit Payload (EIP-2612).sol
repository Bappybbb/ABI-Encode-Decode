// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;


contract Encode{
    function encodeed(address from,address to ,uint spender , uint amount) external  pure  returns (bytes memory){
        return  abi.encode(from ,to ,spender ,amount);
    }
}

 
contract Decoded{
    function decoded(bytes memory data) external  pure  returns (address ,address ,uint ,uint){
        return  abi.decode(data, (address , address ,uint, uint));
    }
}