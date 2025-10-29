// Original license: SPDX_License_Identifier: MIT
pragma solidity ^0.8.30;

contract BlockesgToken is ERC20 {
    constructor(
        string memory _name,
        string memory _symbol,
        uint256 _initialSupply,
        address _initialOwner
    ) ERC20(_name, _symbol) {
                    _mint(_initialOwner, _initialSupply * (10 ** decimals()));
    }
}
