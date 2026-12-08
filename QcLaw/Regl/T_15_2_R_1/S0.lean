import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.T_15_2_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/T-15.2,R.1/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/T-15.2,R.1/a2", .repealed, [("al1", .repealed), ("al2", .repealed), ("al2/1", .repealed), ("al2/2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al2/1", "al2/2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/T-15.2,R.1/a3", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩

/-- This file's part of the index of T-15.2,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/T-15.2,R.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.T_15_2_R_1
