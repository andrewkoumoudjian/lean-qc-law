import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_0_2_1_R_9
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/I-0.2.1,R.9/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/I-0.2.1,R.9/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/I-0.2.1,R.9/a3", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/4", .repealed), ("al1/5", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/I-0.2.1,R.9/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/I-0.2.1,R.9/a5", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/1/a", .repealed), ("al1/1/b", .repealed), ("al1/1/c", .repealed), ("al1/1/d", .repealed), ("al1/1/e", .repealed), ("al1/1/f", .repealed), ("al1/1/g", .repealed), ("al1/2", .repealed)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/1/e", "al1/1/f", "al1/1/g", "al1/2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/I-0.2.1,R.9/a6", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/I-0.2.1,R.9/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of I-0.2.1,R.9. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-0.2.1,R.9/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_0_2_1_R_9
