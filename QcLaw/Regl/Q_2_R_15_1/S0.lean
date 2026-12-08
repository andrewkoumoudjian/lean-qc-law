import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.Q_2_R_15_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/Q-2,R.15.1/a1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/2/a", .repealed), ("al1/2/b", .repealed), ("al1/2/c", .repealed), ("al1/2/d", .repealed), ("al1/3", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/Q-2,R.15.1/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of Q-2,R.15.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/Q-2,R.15.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_15_1
