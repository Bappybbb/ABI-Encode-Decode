// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract enc4{
    function getEncodeWithSelector(uint x) external pure  returns (bytes memory){
      return  abi.encodeWithSelector(bytes4(keccak256("foo(uint256)")), x);

    }
}