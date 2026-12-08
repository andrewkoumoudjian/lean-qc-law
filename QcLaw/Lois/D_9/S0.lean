import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.D_9
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/D-9/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/D-9/a2", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/1/a", .repealed), ("al1/1/a/df.compagnie", .repealed), ("al1/1/b", .repealed), ("al1/1/b/df.entreprisedefabricationoudetransformation", .repealed), ("al1/1/c", .repealed), ("al1/1/c/df.investissement", .repealed), ("al1/1/d", .repealed), ("al1/1/d/df.zoneizoneiizoneiii", .repealed), ("al1/1/e", .repealed), ("al1/1/e/df.reglements", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/3/a", .repealed), ("al1/3/b", .repealed), ("al1/3/c", .repealed), ("al1/4", .repealed), ("al1/5", .repealed), ("al1/6", .repealed), ("al1/7", .repealed), ("al1/8", .repealed)], ["", "al1", "al1/1", "al1/1/a", "al1/1/a/df.company", "al1/1/b", "al1/1/b/df.manufacturingorprocessingbusiness", "al1/1/c", "al1/1/c/df.investment", "al1/1/d", "al1/1/d/df.zoneizoneiizoneiii", "al1/1/e", "al1/1/e/df.regulations", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/D-9/a3", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al2", .repealed)], ["", "al1", "al1/a", "al1/b", "al2"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/lc/D-9/a3.1", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/D-9/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of D-9. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/D-9/a", "", "",
  [«a1», «a2», «a3», «a3.1», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Lois.D_9
