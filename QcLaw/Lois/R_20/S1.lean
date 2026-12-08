import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.R_20
open QcLaw

noncomputable def «a93.3» : Sec := ⟨"/qc/lc/R-20/a93.3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a93.4» : Sec := ⟨"/qc/lc/R-20/a93.4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a93.5» : Sec := ⟨"/qc/lc/R-20/a93.5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a93.6» : Sec := ⟨"/qc/lc/R-20/a93.6", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce)], ["", "al1", "al2", "al2/1", "al2/2"]⟩
noncomputable def «a93.7» : Sec := ⟨"/qc/lc/R-20/a93.7", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a93.8» : Sec := ⟨"/qc/lc/R-20/a93.8", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a94» : Sec := ⟨"/qc/lc/R-20/a94", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a95» : Sec := ⟨"/qc/lc/R-20/a95", .repealed, [], [""]⟩
noncomputable def «a96» : Sec := ⟨"/qc/lc/R-20/a96", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce), ("al1/g", .inForce), ("al1/h", .inForce), ("al2", .inForce), ("al2/a", .inForce), ("al2/b", .inForce), ("al2/c", .inForce), ("al2/d", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g", "al1/h", "al2", "al2/a", "al2/b", "al2/c", "al2/d"]⟩
noncomputable def «a97» : Sec := ⟨"/qc/lc/R-20/a97", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a97.1» : Sec := ⟨"/qc/lc/R-20/a97.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a97.2» : Sec := ⟨"/qc/lc/R-20/a97.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a97.3» : Sec := ⟨"/qc/lc/R-20/a97.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a98» : Sec := ⟨"/qc/lc/R-20/a98", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a99» : Sec := ⟨"/qc/lc/R-20/a99", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of R-20. -/
noncomputable def index1 : IndexPart := ⟨false, "/qc/lc/R-20/a", "/qc/lc/R-20/a93.2", "",
  [«a93.3», «a93.4», «a93.5», «a93.6», «a93.7», «a93.8», «a94», «a95», «a96», «a97», «a97.1», «a97.2», «a97.3», «a98», «a99»],
  [⟨"93", ["93.3", "93.4", "93.5", "93.6", "93.7", "93.8"]⟩, ⟨"94", ["94"]⟩, ⟨"95", ["95"]⟩, ⟨"96", ["96"]⟩, ⟨"97", ["97", "97.1", "97.2", "97.3"]⟩, ⟨"98", ["98"]⟩, ⟨"99", ["99"]⟩], by decide +kernel⟩

end QcLaw.Lois.R_20
