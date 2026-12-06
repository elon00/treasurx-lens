-- Grounded in treasurx-lens (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol)
namespace LeanVerify
def treasurx_lensUnitCostWei : Nat := 100000
def treasurx_lensMaxCap : Nat := 10000
def treasurx_lensDecimals : Nat := 18
inductive TreasurxLensErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
