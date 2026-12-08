import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.F_1_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/F-1.3/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/F-1.3/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/F-1.3/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/F-1.3/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/F-1.3/a5", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a5.1» : Sec := ⟨"/qc/lc/F-1.3/a5.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/F-1.3/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6.1» : Sec := ⟨"/qc/lc/F-1.3/a6.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.2» : Sec := ⟨"/qc/lc/F-1.3/a6.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/F-1.3/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/F-1.3/a8", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of F-1.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/F-1.3/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a5.1», «a6», «a6.1», «a6.2», «a7», «a8»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1"]⟩, ⟨"6", ["6", "6.1", "6.2"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Lois.F_1_3
