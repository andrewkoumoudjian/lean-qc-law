import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.Q_2_R_1_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/Q-2,R.1.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/Q-2,R.1.1/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/Q-2,R.1.1/a11", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/Q-2,R.1.1/a12", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/Q-2,R.1.1/a13", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/rc/Q-2,R.1.1/a14", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/rc/Q-2,R.1.1/a15", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/Q-2,R.1.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/1/df.batimentresidentielexistant", .inForce), ("al3/2", .inForce), ("al3/2/df.batimentresidentielneuf", .inForce), ("al3/3", .inForce), ("al3/3/df.chaudiere", .inForce), ("al3/4", .inForce), ("al3/4/df.chauffe", .inForce), ("al3/5", .inForce), ("al3/5/df.generateurdairchaud", .inForce), ("al3/6", .inForce), ("al3/6/df.ministre", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2", "al3", "al3/1", "al3/1/df.existingresidentialbuilding", "al3/2", "al3/2/df.newresidentialbuilding", "al3/3", "al3/3/df.boiler", "al3/4", "al3/4/df.waterheater", "al3/5", "al3/5/df.furnace", "al3/6", "al3/6/df.minister"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/Q-2,R.1.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/Q-2,R.1.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/Q-2,R.1.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/Q-2,R.1.1/a6", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/Q-2,R.1.1/a7", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al2/1", "al2/2", "al2/3", "al3", "al4"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/Q-2,R.1.1/a8", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al1/3/d", .inForce), ("al1/3/e", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/3/d", "al1/3/e", "al1/4"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/Q-2,R.1.1/a9", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al1/3/d", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/3/d", "al1/4"]⟩

/-- This file's part of the index of Q-2,R.1.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/Q-2,R.1.1/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a15», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_1_1
