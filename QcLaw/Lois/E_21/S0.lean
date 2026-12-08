import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.E_21
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/E-21/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/E-21/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of E-21. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/E-21/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Lois.E_21
