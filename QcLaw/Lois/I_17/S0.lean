import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.I_17
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/I-17/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/df.etablissementuniversitaire", .inForce), ("al1/a/df.etablissementuniversitaire/1", .inForce), ("al1/a/df.etablissementuniversitaire/2", .repealed), ("al1/a/df.etablissementuniversitaire/3", .repealed), ("al1/a/df.etablissementuniversitaire/4", .inForce), ("al1/b", .inForce), ("al1/b/df.investissement", .inForce), ("al1/c", .inForce), ("al1/c/df.ministre", .inForce)], ["", "al1", "al1/a", "al1/a/df.universityestablishment", "al1/a/df.universityestablishment/1", "al1/a/df.universityestablishment/2", "al1/a/df.universityestablishment/3", "al1/a/df.universityestablishment/4", "al1/b", "al1/b/df.investment", "al1/c", "al1/c/df.minister"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/lc/I-17/a1.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.2» : Sec := ⟨"/qc/lc/I-17/a1.2", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/I-17/a2", .repealed, [], [""]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/I-17/a3", .repealed, [], [""]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/I-17/a4", .repealed, [], [""]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/I-17/a5", .repealed, [], [""]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/I-17/a6", .repealed, [], [""]⟩
noncomputable def «a6.1» : Sec := ⟨"/qc/lc/I-17/a6.1", .repealed, [], [""]⟩
noncomputable def «a6.2» : Sec := ⟨"/qc/lc/I-17/a6.2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6.3» : Sec := ⟨"/qc/lc/I-17/a6.3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/I-17/a7", .repealed, [], [""]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/I-17/a8", .repealed, [], [""]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/I-17/a9", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of I-17. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/I-17/a", "", "",
  [«a1», «a1.1», «a1.2», «a2», «a3», «a4», «a5», «a6», «a6.1», «a6.2», «a6.3», «a7», «a8», «a9»],
  [⟨"1", ["1", "1.1", "1.2"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6.1", "6.2", "6.3"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.I_17
