import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.E_18_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/E-18,R.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/E-18,R.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/E-18,R.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/E-18,R.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of E-18,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/E-18,R.1/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.E_18_R_1
