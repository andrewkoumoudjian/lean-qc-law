import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_242
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.242/a1", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/a/df.leseleveurs", .replaced), ("al1/b", .replaced), ("al1/b/df.agneaulourd", .replaced), ("al1/c", .replaced), ("al1/c/df.carcassechaude", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.242/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/M-35.1,R.242/a2.1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/M-35.1,R.242/a2.2", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a2.3» : Sec := ⟨"/qc/rc/M-35.1,R.242/a2.3", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.242/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.242/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.242. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.242/a", "", "",
  [«a1», «a2», «a2.1», «a2.2», «a2.3», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1", "2.2", "2.3"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_242
