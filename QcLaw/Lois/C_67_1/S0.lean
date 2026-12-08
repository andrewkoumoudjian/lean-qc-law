import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.C_67_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/C-67.1/a1", .inForce, [("al1", .inForce), ("al1/df.convention", .inForce)], ["", "al1", "al1/df.agreement"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/C-67.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/6/a", .inForce), ("al1/6/b", .inForce), ("al1/6/c", .inForce), ("al1/7", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/6/a", "al1/6/b", "al1/6/c", "al1/7"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/C-67.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/C-67.1/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/C-67.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/C-67.1/a6", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/C-67.1/a7", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-67.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/C-67.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Lois.C_67_1
