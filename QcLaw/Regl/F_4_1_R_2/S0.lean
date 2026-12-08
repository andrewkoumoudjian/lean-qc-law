import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.F_4_1_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/F-4.1,R.2/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/F-4.1,R.2/a2", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/F-4.1,R.2/a3", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/F-4.1,R.2/a3.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3.2» : Sec := ⟨"/qc/rc/F-4.1,R.2/a3.2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3.3» : Sec := ⟨"/qc/rc/F-4.1,R.2/a3.3", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a3.4» : Sec := ⟨"/qc/rc/F-4.1,R.2/a3.4", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/F-4.1,R.2/a4", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/F-4.1,R.2/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/F-4.1,R.2/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of F-4.1,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/F-4.1,R.2/a", "", "",
  [«a1», «a2», «a3», «a3.1», «a3.2», «a3.3», «a3.4», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1", "3.2", "3.3", "3.4"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.F_4_1_R_2
