import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.M_40
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/M-40/a1", .repealed, [("al1", .repealed), ("al1/df.maisondenseignement", .repealed), ("al1/df.maisondenseignement/a", .repealed), ("al1/df.maisondenseignement/b", .repealed), ("al1/df.maisondenseignement/c", .repealed)], ["", "al1", "al1/df.educationalestablishment", "al1/df.educationalestablishment/a", "al1/df.educationalestablishment/b", "al1/df.educationalestablishment/c"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/M-40/a2", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/M-40/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/M-40/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/M-40/a5", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/M-40/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/M-40/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of M-40. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/M-40/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Lois.M_40
