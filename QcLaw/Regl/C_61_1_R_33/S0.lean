import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_1_R_33
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.1,R.33/a1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/4", .repealed), ("al1/5", .repealed), ("al2", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.1,R.33/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-61.1,R.33/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of C-61.1,R.33. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.1,R.33/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_33
