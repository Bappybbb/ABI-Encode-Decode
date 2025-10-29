// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract enc3{
    function getEncodeWithSignature(uint x) external  pure  returns (bytes memory){
        return  abi.encodeWithSignature("foo(uint256)", x);
    }
}    
//"foo(uint256)" is a function signature.
//It tells Ethereum which function you want to call and what types of parameters it takes


//input: 5
//output: 0x2fbebd380000000000000000000000000000000000000000000000000000000000000005

