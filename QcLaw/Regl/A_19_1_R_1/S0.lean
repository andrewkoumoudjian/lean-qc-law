import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_19_1_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-19.1,R.1/a1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/4", .repealed), ("al1/5", .repealed), ("al1/6", .repealed), ("al1/7", .repealed), ("al1/8", .repealed), ("al1/9", .repealed), ("al1/10", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-19.1,R.1/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-19.1,R.1/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-19.1,R.1/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of A-19.1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-19.1,R.1/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_19_1_R_1
