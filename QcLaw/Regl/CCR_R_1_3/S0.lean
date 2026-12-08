import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.CCR_R_1_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/CCR,R.1.3/a1", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced), ("al4", .replaced), ("al5", .replaced), ("al6", .replaced), ("al7", .replaced), ("al8", .replaced), ("al9", .replaced), ("al10", .replaced), ("al11", .replaced), ("al12", .replaced), ("al13", .replaced), ("al14", .replaced), ("al15", .replaced), ("al16", .replaced), ("al17", .replaced), ("al18", .replaced), ("al19", .replaced), ("al20", .replaced), ("al21", .replaced), ("al22", .replaced), ("al23", .replaced), ("al24", .replaced), ("al25", .replaced), ("al26", .replaced), ("al27", .replaced), ("al28", .replaced), ("al29", .replaced), ("al30", .replaced), ("al31", .replaced)], ["", "al1", "al2", "al3", "al4", "al5", "al6", "al7", "al8", "al9", "al10", "al11", "al12", "al13", "al14", "al15", "al16", "al17", "al18", "al19", "al20", "al21", "al22", "al23", "al24", "al25", "al26", "al27", "al28", "al29", "al30", "al31"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/CCR,R.1.3/a2", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/CCR,R.1.3/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/CCR,R.1.3/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of CCR,R.1.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/CCR,R.1.3/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.CCR_R_1_3
