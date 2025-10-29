// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Encode1{
    
  function encodeData(address to, uint amount) external pure returns (bytes memory) {
        return abi.encode(to, amount);


}
}


contract Decode1{




    function decodeERC20Transfer(bytes memory data) external  pure  returns (address , uint){
        return  abi.decode(data, (address , uint));
    }
}

//for ERC20 Transfer token need to address and uint 