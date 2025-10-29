// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract EncodeInd1{
    function encodeERC20Transfer(address token, address to , uint amount) external  pure  returns (bytes memory){
        return  abi.encodeWithSignature("transfer(address , uint256)", to ,amount);
    }
}//ERC20 transfer (address , uint256) function to abi encode


/*
token = 0x1234567890abcdef1234567890abcdef12345678
to     = 0xabcdefabcdefabcdefabcdefabcdefabcdefabcd
amount = 1000
