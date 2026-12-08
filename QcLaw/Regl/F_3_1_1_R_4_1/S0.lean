import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.F_3_1_1_R_4_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/F-3.1.1,R.4.1/a1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/4", .repealed), ("al1/5", .repealed), ("al2", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/F-3.1.1,R.4.1/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/F-3.1.1,R.4.1/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of F-3.1.1,R.4.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/F-3.1.1,R.4.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.F_3_1_1_R_4_1
