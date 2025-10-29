// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Encode{
    function batchpayment(address []  memory users ,  uint[] memory amount) external  pure  returns (bytes memory){
        return abi.encode(users , amount);
    }
}


/*

["0x1111111111111111111111111111111111111111","0x2222222222222222222222222222222222222222"]
[100,200]

*/