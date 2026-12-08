import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.S_37_01
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/S-37.01/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/lc/S-37.01/a1.1", .repealed, [], [""]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/S-37.01/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of S-37.01. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/S-37.01/a", "", "",
  [«a1», «a1.1», «a2»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Lois.S_37_01
