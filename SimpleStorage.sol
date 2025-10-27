// SPDX-License-Identifier: MIT
pragma solidity ^0.8.18; // stating our version

contract SimpleStorage { 
    // favoriteNumber gets initialized to 0 if no value is assigned, because data type is uint256 

    uint256 public myFavoriteNumber; //0

    //uint256[] listOfFavoriteNumbers; 
    struct Person{
        uint256 favoriteNumber;
        string name;
    }

    Person public pat = Person({favoriteNumber: 7, name: "pat"});

    function store(uint256 _favoriteNumber) public {
        myFavoriteNumber = _favoriteNumber;
    }

    // view, pure
    function retrieve() public view returns(uint256) {
        return myFavoriteNumber;

    }


}
