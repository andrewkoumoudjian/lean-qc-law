import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.T_8_1_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/T-8.1,R.3/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/T-8.1,R.3/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/T-8.1,R.3/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/T-8.1,R.3/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/T-8.1,R.3/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/T-8.1,R.3/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of T-8.1,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/T-8.1,R.3/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.T_8_1_R_3
