import { buildModule } from "@nomicfoundation/hardhat-ignition/modules";

export default buildModule("NahidTokenModule", (m) => {
  const nahidToken = m.contract("NahidToken", ["NahidToken", "NAHID"]);

  return { nahidToken };
});