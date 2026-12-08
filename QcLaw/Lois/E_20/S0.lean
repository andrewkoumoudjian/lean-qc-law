import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.E_20
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/E-20/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/E-20/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/E-20/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/E-20/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/E-20/a5", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al2", .repealed)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/E-20/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of E-20. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/E-20/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Lois.E_20
