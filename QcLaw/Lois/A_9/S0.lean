import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.A_9
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/A-9/a1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/1/df.agentderecouvrement", .replaced), ("al1/2", .replaced), ("al1/2/df.personne", .replaced)], ["", "al1", "al1/1", "al1/1/df.collectingagent", "al1/2", "al1/2/df.person"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/A-9/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/A-9/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/A-9/a4", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/A-9/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/A-9/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/A-9/a7", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/A-9/a8", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/A-9/a9", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of A-9. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/A-9/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.A_9
