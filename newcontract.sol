// SPDX-License-Identifier: MIT
pragma solidity 0.8.19;
contract khan{
    uint256 public favoriteNumber; //0
    function store(uint256 _favoriteNumber)
    public {
        favoriteNumber = _favoriteNumber;
     //   favoriteNumber = favoriteNumber + 1;
    }
    function retrieve( ) public view returns (uint256)
{
    return favoriteNumber;
}
    // 0x5B38Da6a701c568545dCfcB03FcB875f56beddC4
    // 0xd9145CCE52D386f254917e481eB44e9943F39138
}
