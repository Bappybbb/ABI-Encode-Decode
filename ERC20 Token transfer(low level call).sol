// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

interface IERC20 {
    function balanceOf(address account) external view returns (uint);
}

contract TokenSender {
    function transferToken(address token, address to, uint amount) external returns (bool) {
        // Encode ERC20 transfer(address,uint256) function
        bytes memory data = abi.encodeWithSignature("transfer(address,uint256)", to, amount);

        // ERC20 function call by low-level
        (bool success, bytes memory returnData) = token.call(data);
        require(success, "Token transfer failed");

        if (returnData.length > 0) {
            return abi.decode(returnData, (bool));
        }
        return true;
    }
}
