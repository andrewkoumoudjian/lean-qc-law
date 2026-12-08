import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.E_20_01_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/E-20.01,R.1/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/E-20.01,R.1/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of E-20.01,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/E-20.01,R.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.E_20_01_R_1
