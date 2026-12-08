import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.S_7
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/S-7/a1", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/S-7/a2", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/S-7/a3", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/S-7/a4", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/S-7/a5", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/S-7/a6", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/S-7/a7", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of S-7. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/S-7/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Lois.S_7
