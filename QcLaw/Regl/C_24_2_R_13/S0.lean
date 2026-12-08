import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_13
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.13/a1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/4", .repealed), ("al1/5", .repealed), ("al1/6", .repealed), ("al1/7", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.13/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-24.2,R.13/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of C-24.2,R.13. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.13/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_13
