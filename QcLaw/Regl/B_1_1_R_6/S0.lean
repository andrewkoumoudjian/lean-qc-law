import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.B_1_1_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/B-1.1,R.6/a1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/1/a", .repealed), ("al1/1/b", .repealed), ("al1/2", .repealed), ("al1/2/a", .repealed), ("al1/2/b", .repealed), ("al2", .repealed)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/2", "al1/2/a", "al1/2/b", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/B-1.1,R.6/a2", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/B-1.1,R.6/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of B-1.1,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/B-1.1,R.6/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.B_1_1_R_6
