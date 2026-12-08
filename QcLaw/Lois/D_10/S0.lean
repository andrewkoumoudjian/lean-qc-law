import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.D_10
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/D-10/a1", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/a/df.appareil", .replaced), ("al1/b", .replaced), ("al1/b/df.conduitconduitagaz", .replaced), ("al1/c", .replaced), ("al1/c/df.consommateur", .replaced), ("al1/d", .replaced), ("al1/d/df.distributeur", .replaced), ("al1/e", .replaced), ("al1/e/df.gaz", .replaced), ("al1/f", .replaced), ("al1/f/df.personne", .replaced), ("al1/g", .replaced), ("al1/g/df.regie", .replaced), ("al1/h", .replaced), ("al1/h/df.reglement", .replaced), ("al1/i", .replaced), ("al1/i/df.reseaudedistribution", .replaced), ("al1/j", .replaced), ("al1/j/df.systemedetransport", .replaced), ("al1/k", .replaced), ("al1/k/df.tuyauterie", .replaced)], ["", "al1", "al1/a", "al1/a/df.apparatus", "al1/b", "al1/b/df.pipegaspipe", "al1/c", "al1/c/df.consumer", "al1/d", "al1/d/df.distributor", "al1/e", "al1/e/df.gas", "al1/f", "al1/f/df.person", "al1/g", "al1/g/df.board", "al1/h", "al1/h/df.regulation", "al1/i", "al1/i/df.distributionnetwork", "al1/j", "al1/j/df.conveyancesystem", "al1/k", "al1/k/df.piping"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/D-10/a10", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/D-10/a11", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/D-10/a12", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/D-10/a13", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/D-10/a14", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a14.1» : Sec := ⟨"/qc/lc/D-10/a14.1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/D-10/a15", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/D-10/a2", .replaced, [("al1", .replaced), ("al2", .replaced), ("al2/a", .replaced), ("al2/b", .replaced), ("al2/c", .replaced), ("al2/d", .replaced), ("al2/e", .replaced)], ["", "al1", "al2", "al2/a", "al2/b", "al2/c", "al2/d", "al2/e"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/D-10/a3", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/D-10/a4", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/D-10/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/D-10/a6", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/D-10/a7", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/D-10/a8", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/D-10/a9", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of D-10. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/D-10/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a14.1», «a15», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14", "14.1"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.D_10
