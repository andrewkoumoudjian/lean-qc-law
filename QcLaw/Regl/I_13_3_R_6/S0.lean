import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_13_3_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/I-13.3,R.6/a1", .repealed, [("al1", .repealed), ("al2", .repealed), ("al2/1", .repealed), ("al2/2", .repealed), ("al2/3", .repealed), ("al2/4", .repealed)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/I-13.3,R.6/a2", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/I-13.3,R.6/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/I-13.3,R.6/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of I-13.3,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-13.3,R.6/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_13_3_R_6
