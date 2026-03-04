# Uniswap V3 Liquidity Manager

This repository serves as an expert template for interacting with Uniswap V3's Nonfungible Position Manager. It is designed for DeFi protocols that need to programmatically provide liquidity to specific price ranges.

## Features
- **Concentrated Liquidity**: Logic to mint positions within specific `tickLower` and `tickUpper` boundaries.
- **Automated Fee Collection**: Functions to claim earned trading fees without closing the position.
- **Slippage Protection**: Integrated price checks to prevent front-running during liquidity provision.
- **ERC-721 Integration**: Handles the NFT represention of Uniswap V3 positions.



## Technical Workflow
1. **Approve**: Approve the manager contract to spend your pair tokens (e.g., WETH/USDC).
2. **Mint**: The contract calculates the ticks and provides liquidity to the pool.
3. **Manage**: Use the `collect` function to harvest fees or `decreaseLiquidity` to withdraw.

## Setup
- Compile: `forge build`
- Test: `forge test --fork-url <RPC_URL>`# Uniswap V3 Liquidity Manager

This repository serves as an expert template for interacting with Uniswap V3's Nonfungible Position Manager. It is designed for DeFi protocols that need to programmatically provide liquidity to specific price ranges.

## Features
- **Concentrated Liquidity**: Logic to mint positions within specific `tickLower` and `tickUpper` boundaries.
- **Automated Fee Collection**: Functions to claim earned trading fees without closing the position.
- **Slippage Protection**: Integrated price checks to prevent front-running during liquidity provision.
- **ERC-721 Integration**: Handles the NFT represention of Uniswap V3 positions.



## Technical Workflow
1. **Approve**: Approve the manager contract to spend your pair tokens (e.g., WETH/USDC).
2. **Mint**: The contract calculates the ticks and provides liquidity to the pool.
3. **Manage**: Use the `collect` function to harvest fees or `decreaseLiquidity` to withdraw.

## Setup
- Compile: `forge build`
- Test: `forge test --fork-url <RPC_URL>`
