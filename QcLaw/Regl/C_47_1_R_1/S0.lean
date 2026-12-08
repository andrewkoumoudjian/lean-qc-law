import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_47_1_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-47.1,R.1/a1", .repealed, [("al1", .repealed), ("al2", .repealed), ("al2/1", .repealed), ("al2/2", .repealed)], ["", "al1", "al2", "al2/1", "al2/2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-47.1,R.1/a2", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/C-47.1,R.1/a2.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-47.1,R.1/a3", .repealed, [("al1", .repealed), ("al2", .repealed), ("al2/1", .repealed), ("al2/2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al2/1", "al2/2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-47.1,R.1/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-47.1,R.1/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-47.1,R.1/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of C-47.1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-47.1,R.1/a", "", "",
  [«a1», «a2», «a2.1», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_47_1_R_1
