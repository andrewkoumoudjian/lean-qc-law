import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.P_18_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/P-18.1/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/P-18.1/a2", .repealed, [("al1", .repealed), ("al2", .repealed), ("al2/1", .repealed), ("al2/2", .repealed), ("al2/3", .repealed), ("al2/4", .repealed)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/P-18.1/a3", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/P-18.1/a4", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/lc/P-18.1/a4.1", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/P-18.1/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of P-18.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/P-18.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a4.1», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Lois.P_18_1
