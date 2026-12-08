import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_42_R_4_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-42,R.4.1/a1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-42,R.4.1/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-42,R.4.1/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-42,R.4.1/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/P-42,R.4.1/a4.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/rc/P-42,R.4.1/a4.2", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/4", .repealed), ("al1/5", .repealed), ("al1/6", .repealed), ("al1/7", .repealed), ("al1/8", .repealed), ("al1/9", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/P-42,R.4.1/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of P-42,R.4.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-42,R.4.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a4.1», «a4.2», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1", "4.2"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_42_R_4_1
