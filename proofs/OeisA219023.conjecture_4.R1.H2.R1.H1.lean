import OMAReductions.R_OeisA219023_conjecture_4_R1_H2_R1
import Mathlib

/-! Each `n ≤ 20030` is settled by an explicit witness; primality is checked by `norm_num`. -/

set_option maxRecDepth 100000 in
set_option maxHeartbeats 4000000 in
theorem OMA.solution : OMA.R_OeisA219023_conjecture_4_R1_H2_R1.H1 := by
  intro n h0 hN
  interval_cases n <;> [use 20347; use 22271; use 20509; use 20021; use 20177; use 20107; use 20663; use 23117; use 20641; use 20129; use 20771; use 21211; use 20357; use 20849; use 21193; use 20627; use 20051; use 20857; use 20149; use 20063; use 20089; use 20551; use 22697; use 20029; use 20479; use 20507; use 20323; use 20177; use 20759; use 20233] <;> norm_num
