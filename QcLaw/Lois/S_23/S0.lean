import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.S_23
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/S-23/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/S-23/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/S-23/a11", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/S-23/a12", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/S-23/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/S-23/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/lc/S-23/a3.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.2» : Sec := ⟨"/qc/lc/S-23/a3.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/S-23/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/S-23/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.1» : Sec := ⟨"/qc/lc/S-23/a5.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.2» : Sec := ⟨"/qc/lc/S-23/a5.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.3» : Sec := ⟨"/qc/lc/S-23/a5.3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5.4» : Sec := ⟨"/qc/lc/S-23/a5.4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5.5» : Sec := ⟨"/qc/lc/S-23/a5.5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5.6» : Sec := ⟨"/qc/lc/S-23/a5.6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.7» : Sec := ⟨"/qc/lc/S-23/a5.7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.8» : Sec := ⟨"/qc/lc/S-23/a5.8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.9» : Sec := ⟨"/qc/lc/S-23/a5.9", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.10» : Sec := ⟨"/qc/lc/S-23/a5.10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/S-23/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/S-23/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/S-23/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/S-23/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of S-23. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/S-23/a", "", "",
  [«a1», «a10», «a11», «a12», «a2», «a3», «a3.1», «a3.2», «a4», «a5», «a5.1», «a5.2», «a5.3», «a5.4», «a5.5», «a5.6», «a5.7», «a5.8», «a5.9», «a5.10», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1", "3.2"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1", "5.2", "5.3", "5.4", "5.5", "5.6", "5.7", "5.8", "5.9", "5.10"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.S_23
