import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.Q_2_R_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/Q-2,R.4/a1", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed), ("al4", .repealed), ("al5", .repealed), ("al6", .repealed), ("al7", .repealed), ("al8", .repealed), ("al9", .repealed), ("al10", .repealed), ("al11", .repealed), ("al12", .repealed), ("al13", .repealed), ("al14", .repealed), ("al15", .repealed)], ["", "al1", "al2", "al3", "al4", "al5", "al6", "al7", "al8", "al9", "al10", "al11", "al12", "al13", "al14", "al15", "al16", "al17", "al18", "al19", "al20", "al21"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/Q-2,R.4/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of Q-2,R.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/Q-2,R.4/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_4
