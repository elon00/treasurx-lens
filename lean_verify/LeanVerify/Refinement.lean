import LeanVerify.Correctness
namespace LeanVerify
def treasurx_lensInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (treasurx_lensMint treasurx_lensInit 2 (2 * treasurx_lensUnitCostWei)).isSome = true := by decide
example : treasurx_lensMint { treasurx_lensInit with locked := 2 } 1 treasurx_lensUnitCostWei = none := by decide
example : treasurx_lensAcceptOwner treasurx_lensInit 0 = none := by decide
end LeanVerify
