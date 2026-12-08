import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.A_7_0001
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/A-7.0001/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al3/3", .inForce), ("al3/4", .repealed)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al3/3", "al3/4"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/A-7.0001/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/1/a", .inForce), ("al2/1/b", .inForce), ("al2/2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2", "al2/1", "al2/1/a", "al2/1/b", "al2/2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/A-7.0001/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/A-7.0001/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/A-7.0001/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/A-7.0001/a6", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/A-7.0001/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/A-7.0001/a8", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-7.0001. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/A-7.0001/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Lois.A_7_0001
