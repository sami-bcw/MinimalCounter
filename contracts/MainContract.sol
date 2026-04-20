// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.24;

contract MainContract {
    uint256 public count; // State variable to store the counter value

    constructor() {
        count = 0; // Initialize count to 0 upon deployment
    }

    /// @notice Increments the counter by 1.
    function increment() public {
        count++;
    }

    /// @notice Decrements the counter by 1, if count is greater than 0.
    function decrement() public {
        if (count > 0) {
            count--;
        }
    }

    /// @notice Resets the counter to 0.
    function reset() public {
        count = 0;
    }
    // A public getter function for 'count' is automatically generated.
}