import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.T_13
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/T-13/a1", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/a/df.corporationmunicipale", .repealed), ("al1/b", .repealed), ("al1/b/df.travauxdhiver", .repealed)], ["", "al1", "al1/a", "al1/a/df.municipalcorporation", "al1/b", "al1/b/df.winterworks"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/T-13/a2", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/T-13/a3", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al2", .repealed)], ["", "al1", "al1/a", "al1/b", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/T-13/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/T-13/a5", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/T-13/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of T-13. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/T-13/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Lois.T_13
