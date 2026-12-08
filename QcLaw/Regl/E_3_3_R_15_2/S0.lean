import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.E_3_3_R_15_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/E-3.3,R.15.2/a1", .repealed, [("al1", .repealed)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/E-3.3,R.15.2/a2", .repealed, [("al1", .repealed)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/E-3.3,R.15.2/a3", .repealed, [("al1", .repealed)], []⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/E-3.3,R.15.2/a4", .repealed, [("al1", .repealed)], []⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/E-3.3,R.15.2/a5", .repealed, [("al1", .repealed)], []⟩

/-- This file's part of the index of E-3.3,R.15.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/E-3.3,R.15.2/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.E_3_3_R_15_2
