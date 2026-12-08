import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_3_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.3.1/a1", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al1/c", .repealed)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.3.1/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of C-24.2,R.3.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.3.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_3_1
