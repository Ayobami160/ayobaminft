//SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "forge-std/Script.sol";
import "../src/AyobamiNFT.sol";

contract DeployAyobamiNFT is Script {
    function run() external {
        vm.startBroadcast();
        new AyobamiNFT("ipfs://bafybeia4mflnfhnawms43zrvogze4atos4kt4s6w7t3krgznxmb6rai2ie/1.json");
        vm.stopBroadcast();
    }
}