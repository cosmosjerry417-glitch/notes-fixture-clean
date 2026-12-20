// SPDX-License-Identifier: MIT
pragma solidity ^0.8.24;
contract Vault {
    uint256 public constant SCALE = 1e18;
    function shareOf(uint256 amount, uint256 total) external pure returns (uint256) {
        if (total == 0) return 0;
        return (amount * SCALE) / total;
    }
}
