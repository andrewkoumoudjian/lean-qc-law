import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.S_41
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/S-41/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/S-41/a10", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/S-41/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/S-41/a12", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/S-41/a13", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/S-41/a14", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/3"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/S-41/a15", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/S-41/a16", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/lc/S-41/a17", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a17.1» : Sec := ⟨"/qc/lc/S-41/a17.1", .repealed, [], [""]⟩
noncomputable def «a18» : Sec := ⟨"/qc/lc/S-41/a18", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a19» : Sec := ⟨"/qc/lc/S-41/a19", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/S-41/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/df.regie", .inForce), ("al1/2", .inForce), ("al1/2/df.conseilmunicipal", .inForce), ("al1/3", .inForce), ("al1/3/df.servicepublic", .inForce), ("al1/4", .inForce), ("al1/4/df.systemedelectricite", .inForce)], ["", "al1", "al1/1", "al1/1/df.board", "al1/2", "al1/2/df.municipalcouncil", "al1/3", "al1/3/df.publicservice", "al1/4", "al1/4/df.electricitysystem"]⟩
noncomputable def «a20» : Sec := ⟨"/qc/lc/S-41/a20", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a21» : Sec := ⟨"/qc/lc/S-41/a21", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a22» : Sec := ⟨"/qc/lc/S-41/a22", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/S-41/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/S-41/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/S-41/a5", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/S-41/a6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/S-41/a7", .inForce, [("al1", .inForce), ("al1/1", .repealed), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/S-41/a8", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce)], ["", "al1", "al2", "al2/1", "al2/2"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/S-41/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of S-41. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/S-41/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a15», «a16», «a17», «a17.1», «a18», «a19», «a2», «a20», «a21», «a22», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17.1"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.S_41
