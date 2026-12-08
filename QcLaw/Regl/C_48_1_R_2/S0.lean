import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_48_1_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-48.1,R.2/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-48.1,R.2/a2", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/4", .repealed), ("al1/5", .repealed), ("al1/6", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-48.1,R.2/a3", .repealed, [("al1", .repealed), ("al2", .repealed), ("al2/1", .repealed), ("al2/2", .repealed)], ["", "al1", "al2", "al2/1", "al2/2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-48.1,R.2/a4", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al2", .repealed), ("al3", .repealed), ("al4", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2", "al3", "al4"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-48.1,R.2/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-48.1,R.2/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-48.1,R.2/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of C-48.1,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-48.1,R.2/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_48_1_R_2
