import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.C_66
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/C-66/a1", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/C-66/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/C-66/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of C-66. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/C-66/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Lois.C_66
