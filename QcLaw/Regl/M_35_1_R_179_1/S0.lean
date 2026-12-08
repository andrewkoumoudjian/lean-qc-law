import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_179_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.179.1/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/M-35.1,R.179.1/a1.1", .repealed, [("al1", .repealed), ("al2", .repealed)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.179.1/a2", .repealed, [("al1", .repealed), ("al2", .repealed), ("al2/1", .repealed), ("al2/2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.179.1/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.179.1/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-35.1,R.179.1/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5.1» : Sec := ⟨"/qc/rc/M-35.1,R.179.1/a5.1", .repealed, [("al1", .repealed)], []⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-35.1,R.179.1/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.179.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.179.1/a", "", "",
  [«a1», «a1.1», «a2», «a3», «a4», «a5», «a5.1», «a6»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_179_1
