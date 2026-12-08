import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_39_1_001
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.39.1.001/a1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.39.1.001/a2", .repealed, [("al1", .repealed), ("al1/df.antiderapant", .repealed), ("al1/df.vehiculehorsroute", .repealed)], ["", "al1", "al1/df.non", "al1/df.off"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-24.2,R.39.1.001/a3", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-24.2,R.39.1.001/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-24.2,R.39.1.001/a5", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-24.2,R.39.1.001/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-24.2,R.39.1.001/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of C-24.2,R.39.1.001. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.39.1.001/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_39_1_001
