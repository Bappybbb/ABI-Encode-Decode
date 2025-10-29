// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract dec2{
    function decodeArray(bytes memory data)external  pure  returns (uint[] memory){
        return  abi.decode(data, (uint[]));
    }
}  //এটি bytes টাইপের ইনপুট নেবে, যা ABI-encoded array of uints।

//ধরা যাক তুমি uint[] = [10, 20, 30] ডিকোড করতে চাও।
//এই array [10,20,30] এর জন্য ABI encode করলে এক লাইনের hex string হবে:

/*0x0000000000000000000000000000000000000000000000000000000000000003000000000000000000000000000000000000000000000000000000000000000a0000000000000000000000000000000000000000000000000000000000000014000000000000000000000000000000000000000000000000000000000000001e



//বিঃদ্রঃ এটি Remix এ এক লাইনে দিতে হবে: