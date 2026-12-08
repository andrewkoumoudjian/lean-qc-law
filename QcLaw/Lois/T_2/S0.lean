import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.T_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/T-2/a1", .inForce, [("al1", .inForce), ("al1/df.acheteur", .inForce), ("al1/df.messagepublicitaire", .inForce), ("al1/df.ministre", .inForce), ("al1/df.prixdutempsdantenne", .inForce), ("al1/df.reglement", .inForce), ("al1/df.station", .inForce), ("al1/df.vente", .inForce)], ["", "al1", "al1/df.purchaser", "al1/df.advertisement", "al1/df.minister", "al2", "al2/df.priceofairtime", "al2/df.regulation", "al2/df.station", "al2/df.sale"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/T-2/a10", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/T-2/a11", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/T-2/a12", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/T-2/a13", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/T-2/a14", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/T-2/a15", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/T-2/a16", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/T-2/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/T-2/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/T-2/a4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/T-2/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/T-2/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/T-2/a7", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/5/a", .inForce), ("al1/5/b", .inForce), ("al1/5/c", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/5/a", "al1/5/b", "al1/5/c", "al1/6"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/T-2/a8", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al2", "al3"]⟩
noncomputable def «a8.1» : Sec := ⟨"/qc/lc/T-2/a8.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/T-2/a9", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/2", "al1/2/a", "al1/2/b"]⟩

/-- This file's part of the index of T-2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/T-2/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a15», «a16», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a8.1», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8.1"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.T_2
