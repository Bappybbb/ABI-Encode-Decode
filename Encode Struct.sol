// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract s{
    struct Person{
        string name;
        uint age;
    }


    function encodePerson(Person memory p) external  pure  returns (bytes memory){
        return  abi.encode(p.name , p.age);
    }
}