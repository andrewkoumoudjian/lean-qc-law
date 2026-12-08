import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.C_15
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/C-15/a1", .inForce, [("al1", .inForce), ("al1/df.chimistemembredelordre", .inForce), ("al1/df.ordre", .inForce)], ["", "al1", "al1/df.chemistmemberoftheorder", "al1/df.order"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/C-15/a10", .repealed, [], [""]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/C-15/a11", .repealed, [], [""]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/C-15/a12", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/C-15/a13", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/C-15/a14", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/C-15/a15", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/C-15/a16", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a16.1» : Sec := ⟨"/qc/lc/C-15/a16.1", .repealed, [], [""]⟩
noncomputable def «a16.2» : Sec := ⟨"/qc/lc/C-15/a16.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/lc/C-15/a17", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a18» : Sec := ⟨"/qc/lc/C-15/a18", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a19» : Sec := ⟨"/qc/lc/C-15/a19", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/C-15/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a20» : Sec := ⟨"/qc/lc/C-15/a20", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/C-15/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/C-15/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/C-15/a5", .repealed, [], [""]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/C-15/a6", .repealed, [], [""]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/C-15/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/C-15/a8", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/C-15/a9", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of C-15. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/C-15/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a15», «a16», «a16.1», «a16.2», «a17», «a18», «a19», «a2», «a20», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16", "16.1", "16.2"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.C_15
