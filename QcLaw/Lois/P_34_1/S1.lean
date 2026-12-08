import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.P_34_1
open QcLaw

noncomputable def «a95.1» : Sec := ⟨"/qc/lc/P-34.1/a95.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a95.2» : Sec := ⟨"/qc/lc/P-34.1/a95.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a96» : Sec := ⟨"/qc/lc/P-34.1/a96", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/c.1", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .repealed), ("al1/g", .inForce), ("al1/h", .inForce), ("al1/i", .repealed), ("al1/j", .inForce), ("al1/k", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/c.1", "al1/d", "al1/e", "al1/f", "al1/g", "al1/h", "al1/i", "al1/j", "al1/k", "al2", "al3", "al4"]⟩
noncomputable def «a96.1» : Sec := ⟨"/qc/lc/P-34.1/a96.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a97» : Sec := ⟨"/qc/lc/P-34.1/a97", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a98» : Sec := ⟨"/qc/lc/P-34.1/a98", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a98.1» : Sec := ⟨"/qc/lc/P-34.1/a98.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a99» : Sec := ⟨"/qc/lc/P-34.1/a99", .inForce, [("al1", .inForce)], ["", "al1", "al1/df.court"]⟩

/-- This file's part of the index of P-34.1. -/
noncomputable def index1 : IndexPart := ⟨false, "/qc/lc/P-34.1/a", "/qc/lc/P-34.1/a95.0.1", "",
  [«a95.1», «a95.2», «a96», «a96.1», «a97», «a98», «a98.1», «a99»],
  [⟨"95", ["95.1", "95.2"]⟩, ⟨"96", ["96", "96.1"]⟩, ⟨"97", ["97"]⟩, ⟨"98", ["98", "98.1"]⟩, ⟨"99", ["99"]⟩], by decide +kernel⟩

end QcLaw.Lois.P_34_1
