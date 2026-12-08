import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.P_21
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/P-21/a1", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/a/df.pretapprouve", .replaced), ("al1/b", .replaced), ("al1/b/df.bourse", .replaced), ("al1/c", .replaced), ("al1/c/df.etudiant", .replaced), ("al1/d", .replaced), ("al1/d/df.certificat", .replaced), ("al1/e", .replaced), ("al1/e/df.institutiondecredit", .replaced), ("al1/f", .replaced), ("al1/f/df.ministre", .replaced), ("al1/g", .replaced), ("al1/g/df.reglements", .replaced)], ["", "al1", "al1/a", "al1/a/df.approvedloan", "al1/b", "al1/b/df.scholarship", "al1/c", "al1/c/df.student", "al1/d", "al1/d/df.certificate", "al1/e", "al1/e/df.creditinstitution", "al1/f", "al1/f/df.minister", "al1/g", "al1/g/df.regulations"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/P-21/a10", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/P-21/a11", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/P-21/a12", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al1/e", .replaced), ("al1/f", .replaced), ("al1/f.1", .replaced), ("al1/f.2", .replaced), ("al1/g", .replaced), ("al2", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/f.1", "al1/f.2", "al1/g", "al2"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/P-21/a13", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/P-21/a14", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/P-21/a2", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/P-21/a3", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/P-21/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/P-21/a5", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al2", "al3", "al3/df.student"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/P-21/a6", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/P-21/a7", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/P-21/a8", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a8.1» : Sec := ⟨"/qc/lc/P-21/a8.1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/P-21/a9", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩

/-- This file's part of the index of P-21. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/P-21/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a8.1», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8.1"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.P_21
