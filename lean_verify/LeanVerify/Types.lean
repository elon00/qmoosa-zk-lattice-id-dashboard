-- Grounded in qmoosa-zk-lattice-id-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, tests/reality_check_harness.py)
namespace LeanVerify
def qmoosa_zk_lattice_id_dashboardUnitCostWei : Nat := 100000
def qmoosa_zk_lattice_id_dashboardMaxCap : Nat := 10000
def qmoosa_zk_lattice_id_dashboardDecimals : Nat := 18
inductive QmoosaZkLatticeIdDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
