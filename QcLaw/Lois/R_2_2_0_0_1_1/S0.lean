import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.R_2_2_0_0_1_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/R-2.2.0.0.1.1/a1", .notInForce, [("al1", .notInForce), ("al2", .notInForce), ("al3", .notInForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/R-2.2.0.0.1.1/a10", .notInForce, [("al1", .notInForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/R-2.2.0.0.1.1/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/R-2.2.0.0.1.1/a12", .notInForce, [("al1", .notInForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/R-2.2.0.0.1.1/a2", .notInForce, [("al1", .notInForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/R-2.2.0.0.1.1/a3", .notInForce, [("al1", .notInForce), ("al2", .notInForce), ("al3", .notInForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/R-2.2.0.0.1.1/a4", .notInForce, [("al1", .notInForce), ("al2", .notInForce)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/R-2.2.0.0.1.1/a5", .notInForce, [("al1", .notInForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/R-2.2.0.0.1.1/a6", .notInForce, [("al1", .notInForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/R-2.2.0.0.1.1/a7", .notInForce, [("al1", .notInForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/R-2.2.0.0.1.1/a8", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/R-2.2.0.0.1.1/a9", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of R-2.2.0.0.1.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/R-2.2.0.0.1.1/a", "", "",
  [«a1», «a10», «a11», «a12», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.R_2_2_0_0_1_1
