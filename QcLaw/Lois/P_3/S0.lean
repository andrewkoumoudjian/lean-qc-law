import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.P_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/P-3/a1", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/a/df.corporationmunicipale", .repealed), ("al1/b", .repealed), ("al1/b/df.corporationscolaire", .repealed)], ["", "al1", "al1/a", "al1/a/df.municipalcorporation", "al1/b", "al1/b/df.schoolcorporation"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/P-3/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of P-3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/P-3/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Lois.P_3
