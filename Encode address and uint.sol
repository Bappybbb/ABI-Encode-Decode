// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract end{
    function endcodeAddrUint(address user , uint val) external  pure  returns (bytes memory){
        return  abi.encode(user,val);
    }
}