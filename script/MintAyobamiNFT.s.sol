//SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "forge-std/Script.sol";
import "../src/AyobamiNFT.sol";

contract MintAyobamiNFT is Script {
    function run() external {
        vm.startBroadcast();
        AyobamiNFT nft = AyobamiNFT(0x20bEec5136Fc76706e4C8659071B708409492BEb);
        nft.mint(0x0fb30Fa73D7cac80122BAd4285664DE5dB25d6E0);
        vm.stopBroadcast();
    }
}