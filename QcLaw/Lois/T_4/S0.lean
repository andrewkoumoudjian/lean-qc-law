import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.T_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/T-4/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/df.telecommunication", .inForce), ("al1/b", .inForce), ("al1/b/df.ligne", .inForce), ("al1/c", .inForce), ("al1/c/df.loyer", .inForce), ("al1/d", .inForce), ("al1/d/df.usager", .inForce), ("al1/e", .inForce), ("al1/e/df.certificatdenregistrement", .inForce), ("al1/f", .inForce), ("al1/f/df.reglement", .inForce)], ["", "al1", "al1/a", "al1/a/df.telecommunication", "al1/b", "al1/b/df.line", "al1/c", "al1/c/df.rent", "al1/d", "al1/d/df.user", "al1/e", "al1/e/df.registrationcertificate", "al1/f", "al1/f/df.regulation"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/T-4/a10", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/T-4/a11", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/T-4/a12", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/T-4/a13", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/T-4/a14", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/T-4/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/5/a", .inForce), ("al1/5/b", .inForce), ("al1/5/c", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/7/a", .inForce), ("al1/7/b", .inForce), ("al1/7/c", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/5/a", "al1/5/b", "al1/5/c", "al1/6", "al1/7", "al1/7/a", "al1/7/b", "al1/7/c"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/T-4/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/lc/T-4/a3.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/T-4/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/lc/T-4/a4.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/T-4/a5", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce), ("al5/1", .inForce), ("al5/2", .inForce)], ["", "al1", "al2", "al3", "al4", "al5", "al5/1", "al5/2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/T-4/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/T-4/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/T-4/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8.1» : Sec := ⟨"/qc/lc/T-4/a8.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/T-4/a9", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/2", "al1/2/a", "al1/2/b"]⟩

/-- This file's part of the index of T-4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/T-4/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a2», «a3», «a3.1», «a4», «a4.1», «a5», «a6», «a7», «a8», «a8.1», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4", "4.1"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8.1"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.T_4
