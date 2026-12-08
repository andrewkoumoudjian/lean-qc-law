import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_23_R_18
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-23,R.18/a1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/4", .repealed), ("al1/5", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-23,R.18/a2", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed), ("al4", .repealed), ("al5", .repealed)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-23,R.18/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-23,R.18/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-23,R.18/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-23,R.18/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of A-23,R.18. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-23,R.18/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_23_R_18
