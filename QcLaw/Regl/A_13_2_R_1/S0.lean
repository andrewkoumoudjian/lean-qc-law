import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_13_2_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-13.2,R.1/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-13.2,R.1/a2", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/1/a", .repealed), ("al1/1/b", .repealed), ("al1/1/c", .repealed), ("al1/2", .repealed), ("al1/2/a", .repealed), ("al1/2/b", .repealed), ("al1/2/c", .repealed), ("al1/2/d", .repealed), ("al1/2/e", .repealed), ("al1/2/f", .repealed), ("al1/2/g", .repealed), ("al1/2/h", .repealed), ("al1/2/i", .repealed), ("al1/2/j", .repealed)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/2/e", "al1/2/f", "al1/2/g", "al1/2/h", "al1/2/i", "al1/2/j"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-13.2,R.1/a3", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/4", .repealed), ("al1/5", .repealed), ("al1/6", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-13.2,R.1/a4", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/4", .repealed), ("al1/5", .repealed), ("al1/6", .repealed), ("al1/7", .repealed), ("al1/8", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-13.2,R.1/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-13.2,R.1/a6", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/A-13.2,R.1/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of A-13.2,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-13.2,R.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_13_2_R_1
