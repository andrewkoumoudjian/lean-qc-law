import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_29_011_R_3_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-29.011,R.3.1/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/A-29.011,R.3.1/a1.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-29.011,R.3.1/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/A-29.011,R.3.1/a2.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/A-29.011,R.3.1/a2.2", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-29.011,R.3.1/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-29.011,R.3.1/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of A-29.011,R.3.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-29.011,R.3.1/a", "", "",
  [«a1», «a1.1», «a2», «a2.1», «a2.2», «a3», «a4»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2", "2.1", "2.2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_29_011_R_3_1
