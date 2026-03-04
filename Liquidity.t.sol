// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "forge-std/Test.sol";
import "./LiquidityManager.sol";

contract LiquidityTest is Test {
    LiquidityManager manager;
    address constant POSITION_MANAGER = 0xC36442b4a4522E871399CD717aBDD847Ab11FE88;
    address constant WETH = 0xC02aaA39b223FE8D0A0e5C4F27eAD9083C756Cc2;
    address constant USDC = 0xA0b86991c6218b36c1d19D4a2e9Eb0cE3606eb48;

    function setUp() public {
        manager = new LiquidityManager(POSITION_MANAGER);
    }

    function testMint() public {
        // Forking logic would go here to deal tokens and test minting
        // forge test --fork-url <mainnet_rpc>
        assertTrue(address(manager.positionManager()) != address(0));
    }
}
