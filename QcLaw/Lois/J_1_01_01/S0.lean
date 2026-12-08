import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.J_1_01_01
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/J-1.01.01/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/J-1.01.01/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of J-1.01.01. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/J-1.01.01/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Lois.J_1_01_01
