// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract BaseContract64 {
    string public name = "Base Contract 64";
    uint256 public id = 64;
    uint256 public createdAt = block.timestamp;

    event ContractCreated(uint256 id);

    constructor() {
        emit ContractCreated(id);
    }
}
