 
// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract dec5{
    struct Person{
        string name;
        uint age;
    }

    // Encode a Person into bytes
    function encodePerson() external pure returns (bytes memory){
        Person memory p = Person("Bappy", 25);
        return abi.encode(p.name, p.age);  // encode as tuple
    }

    // Decode the bytes into Person
    function decodePerson(bytes memory data) external pure returns (string memory, uint){
        return abi.decode(data, (string, uint));
    }
}
