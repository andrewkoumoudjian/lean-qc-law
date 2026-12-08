import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_12_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-12,R.1/a1", .repealed, [("al1", .repealed), ("al2", .repealed), ("al2/1", .repealed), ("al2/2", .repealed), ("al2/3", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-12,R.1/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of P-12,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-12,R.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_12_R_1
