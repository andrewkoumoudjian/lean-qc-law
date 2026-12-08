import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.S_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/S-4/a1", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/a/df.ministre", .repealed), ("al1/b", .repealed), ("al1/c", .repealed), ("al1/c/df.service", .repealed)], ["", "al1", "al1/a", "al1/a/df.minister", "al1/b", "al1/b/df.director", "al1/c", "al1/c/df.service"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/S-4/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/S-4/a3", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/lc/S-4/a3.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3.2» : Sec := ⟨"/qc/lc/S-4/a3.2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3.3» : Sec := ⟨"/qc/lc/S-4/a3.3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3.4» : Sec := ⟨"/qc/lc/S-4/a3.4", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a3.5» : Sec := ⟨"/qc/lc/S-4/a3.5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/S-4/a4", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed), ("al4", .repealed), ("al4/1", .repealed), ("al4/2", .repealed)], ["", "al1", "al2", "al3", "al4", "al4/1", "al4/2"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/lc/S-4/a4.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/lc/S-4/a4.2", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/S-4/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/S-4/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/S-4/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of S-4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/S-4/a", "", "",
  [«a1», «a2», «a3», «a3.1», «a3.2», «a3.3», «a3.4», «a3.5», «a4», «a4.1», «a4.2», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1", "3.2", "3.3", "3.4", "3.5"]⟩, ⟨"4", ["4", "4.1", "4.2"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Lois.S_4
