import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.E_14_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/E-14.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al1/10", .inForce), ("al1/11", .inForce), ("al1/12", .inForce), ("al1/13", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11", "al1/12", "al1/13"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/E-14.1/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/E-14.1/a11", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/E-14.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/E-14.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/E-14.1/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2.1", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2.1", "al1/3"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/lc/E-14.1/a4.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/lc/E-14.1/a4.2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4.3» : Sec := ⟨"/qc/lc/E-14.1/a4.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.4» : Sec := ⟨"/qc/lc/E-14.1/a4.4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al2", "al2/1", "al2/2", "al2/3", "al3"]⟩
noncomputable def «a4.5» : Sec := ⟨"/qc/lc/E-14.1/a4.5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a4.6» : Sec := ⟨"/qc/lc/E-14.1/a4.6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a4.7» : Sec := ⟨"/qc/lc/E-14.1/a4.7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/E-14.1/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/E-14.1/a6", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/E-14.1/a7", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/E-14.1/a8", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/E-14.1/a9", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of E-14.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/E-14.1/a", "", "",
  [«a1», «a10», «a11», «a2», «a3», «a4», «a4.1», «a4.2», «a4.3», «a4.4», «a4.5», «a4.6», «a4.7», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1", "4.2", "4.3", "4.4", "4.5", "4.6", "4.7"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.E_14_1
