import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_1_R_22
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.1,R.22/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.1,R.22/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-61.1,R.22/a3", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al1/c", .repealed), ("al1/d", .repealed), ("al1/e", .repealed)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e"]⟩

/-- This file's part of the index of C-61.1,R.22. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.1,R.22/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_22
