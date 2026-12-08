import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_6_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/I-6,R.1/a1", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al1/c", .repealed), ("al1/d", .repealed), ("al1/e", .repealed), ("al1/f", .repealed), ("al1/g", .repealed)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/I-6,R.1/a2", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al1/c", .repealed)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/I-6,R.1/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of I-6,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-6,R.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_6_R_1
