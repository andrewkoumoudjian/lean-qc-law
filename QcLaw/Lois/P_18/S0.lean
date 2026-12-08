import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.P_18
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/P-18/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/P-18/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of P-18. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/P-18/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Lois.P_18
