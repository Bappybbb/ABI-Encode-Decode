// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Encoded{
    function encoded(address to,string memory name ,uint amount) external  pure  returns (bytes memory){
        return  abi.encode(to,name,amount );
    }
}


contract Decoded{
    function decoded(bytes memory data) external  pure  returns (address  ,string memory ,uint){
        return  abi.decode(data, (address,string,uint));
    }
}