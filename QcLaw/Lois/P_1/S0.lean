import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.P_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/P-1/a1", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/a/df.travailleurautonome", .repealed), ("al1/b", .repealed), ("al1/b/df.contribution", .repealed), ("al1/c", .repealed), ("al1/c/df.revenu", .repealed), ("al1/d", .repealed), ("al1/d/df.annee", .repealed)], ["", "al1", "al1/a", "al1/a/df.self", "al1/b", "al1/b/df.contribution", "al1/c", "al1/c/df.income", "al1/d", "al1/d/df.year"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/P-1/a2", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/1/a", .repealed), ("al1/1/b", .repealed), ("al1/2", .repealed), ("al1/2/a", .repealed), ("al1/2/b", .repealed), ("al1/3", .repealed), ("al1/4", .repealed)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/2", "al1/2/a", "al1/2/b", "al1/3", "al1/4"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/P-1/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of P-1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/P-1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Lois.P_1
