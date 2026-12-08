import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.A_18_1
open QcLaw

noncomputable def «a9» : Sec := ⟨"/qc/lc/A-18.1/a9", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a90» : Sec := ⟨"/qc/lc/A-18.1/a90", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a91» : Sec := ⟨"/qc/lc/A-18.1/a91", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1.1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/1.1", "al1/2", "al2"]⟩
noncomputable def «a92» : Sec := ⟨"/qc/lc/A-18.1/a92", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a93» : Sec := ⟨"/qc/lc/A-18.1/a93", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a94» : Sec := ⟨"/qc/lc/A-18.1/a94", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a95» : Sec := ⟨"/qc/lc/A-18.1/a95", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a96» : Sec := ⟨"/qc/lc/A-18.1/a96", .replaced, [], [""]⟩
noncomputable def «a97» : Sec := ⟨"/qc/lc/A-18.1/a97", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a98» : Sec := ⟨"/qc/lc/A-18.1/a98", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a99» : Sec := ⟨"/qc/lc/A-18.1/a99", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of A-18.1. -/
noncomputable def index1 : IndexPart := ⟨false, "/qc/lc/A-18.1/a", "/qc/lc/A-18.1/a89", "",
  [«a9», «a90», «a91», «a92», «a93», «a94», «a95», «a96», «a97», «a98», «a99»],
  [⟨"9", ["9"]⟩, ⟨"90", ["90"]⟩, ⟨"91", ["91"]⟩, ⟨"92", ["92"]⟩, ⟨"93", ["93"]⟩, ⟨"94", ["94"]⟩, ⟨"95", ["95"]⟩, ⟨"96", ["96"]⟩, ⟨"97", ["97"]⟩, ⟨"98", ["98"]⟩, ⟨"99", ["99"]⟩], by decide +kernel⟩

end QcLaw.Lois.A_18_1
