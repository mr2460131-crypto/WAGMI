// SPDX-License-Identifier: MIT
pragma solidity^0.8.20;

import "@openzeppelin/contracts/token/ERC20/ERC20.sol";

contract NahidToken  is ERC20{
   // uint256 public totalSupply;
    address public owner;
     
     constructor(string memory name ,string memory symbol) ERC20 (name,symbol){
        owner= msg.sender;
        _mint(msg.sender,100000*10**18);
     } 
     
}