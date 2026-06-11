// SPDX-License-Identifier: MIT
pragma solidity ^0.8.35;

import "forge-std/Script.sol";
import "../src/FemiiToken.sol";

contract DeployFemiiToken is Script {
    function run() external {
        vm.startBroadcast();
        new FemiiToken(
            "Femii Token",
            "FMT",
            1_000_000
        );
        vm.stopBroadcast();
    }
}