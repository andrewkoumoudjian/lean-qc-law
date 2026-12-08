import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.V_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/V-5/a1", .repealed, [("al1", .repealed), ("al1/df.metalbrut", .repealed), ("al1/df.metalbrut/1", .repealed), ("al1/df.metalbrut/2", .repealed), ("al1/df.metalbrut/3", .repealed)], ["", "al1", "al1/df.unwroughtmetal", "al1/df.unwroughtmetal/1", "al1/df.unwroughtmetal/2", "al1/df.unwroughtmetal/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/V-5/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/V-5/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/V-5/a4", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/V-5/a5", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al1/c", .repealed), ("al1/d", .repealed), ("al1/e", .repealed), ("al1/f", .repealed)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/V-5/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/V-5/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of V-5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/V-5/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Lois.V_5
