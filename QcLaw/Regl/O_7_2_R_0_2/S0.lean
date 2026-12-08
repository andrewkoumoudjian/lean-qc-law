import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.O_7_2_R_0_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/O-7.2,R.0.2/a1", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/O-7.2,R.0.2/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/O-7.2,R.0.2/a2.1", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/O-7.2,R.0.2/a2.2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2.3» : Sec := ⟨"/qc/rc/O-7.2,R.0.2/a2.3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2.4» : Sec := ⟨"/qc/rc/O-7.2,R.0.2/a2.4", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/O-7.2,R.0.2/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of O-7.2,R.0.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/O-7.2,R.0.2/a", "", "",
  [«a1», «a2», «a2.1», «a2.2», «a2.3», «a2.4», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1", "2.2", "2.3", "2.4"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.O_7_2_R_0_2
