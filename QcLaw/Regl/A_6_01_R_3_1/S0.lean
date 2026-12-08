import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_6_01_R_3_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-6.01,R.3.1/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-6.01,R.3.1/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-6.01,R.3.1/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-6.01,R.3.1/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-6.01,R.3.1/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of A-6.01,R.3.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-6.01,R.3.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_6_01_R_3_1
