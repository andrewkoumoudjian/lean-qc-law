import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_6_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/I-6,R.2/a1", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/I-6,R.2/a2", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/I-6,R.2/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of I-6,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-6,R.2/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_6_R_2
