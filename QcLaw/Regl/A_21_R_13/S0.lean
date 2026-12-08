import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_21_R_13
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-21,R.13/a1", .repealed, [], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-21,R.13/a2", .repealed, [], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-21,R.13/a3", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/4", .repealed), ("al1/5", .repealed), ("al1/6", .repealed), ("al1/7", .repealed), ("al1/8", .repealed), ("al1/9", .repealed), ("al1/10", .repealed), ("al1/11", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-21,R.13/a4", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed), ("al4", .repealed)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/A-21,R.13/a4.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-21,R.13/a5", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-21,R.13/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/A-21,R.13/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/A-21,R.13/a8", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of A-21,R.13. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-21,R.13/a", "", "",
  [«a1», «a2», «a3», «a4», «a4.1», «a5», «a6», «a7», «a8»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_21_R_13
