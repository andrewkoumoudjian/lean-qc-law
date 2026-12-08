import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_9_R_26_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-9,R.26.1/a1", .inForce, [("al1", .inForce), ("al1/1", .revoked), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al1/10", .inForce), ("al1/11", .inForce), ("al1/12", .inForce), ("al1/13", .inForce), ("al1/14", .inForce), ("al1/15", .inForce), ("al1/16", .inForce), ("al1/17", .inForce), ("al1/18", .inForce), ("al1/19", .inForce), ("al1/20", .inForce), ("al1/21", .inForce), ("al1/22", .inForce), ("al1/23", .inForce), ("al1/24", .inForce), ("al1/25", .inForce), ("al1/26", .inForce), ("al1/27", .inForce), ("al1/28", .inForce), ("al1/29", .inForce), ("al1/30", .inForce), ("al1/31", .inForce), ("al1/32", .inForce), ("al1/33", .inForce), ("al1/34", .inForce), ("al1/35", .inForce), ("al1/36", .inForce), ("al1/37", .inForce), ("al1/38", .inForce), ("al1/39", .inForce), ("al1/40", .inForce), ("al1/41", .inForce), ("al1/42", .inForce), ("al1/43", .inForce), ("al1/44", .inForce), ("al1/45", .inForce), ("al1/46", .inForce), ("al1/47", .inForce), ("al1/47.1", .inForce), ("al1/48", .inForce), ("al1/49", .inForce), ("al1/50", .inForce), ("al1/51", .inForce), ("al1/52", .inForce), ("al1/53", .inForce), ("al1/54", .inForce), ("al1/55", .inForce), ("al1/56", .inForce), ("al1/57", .inForce), ("al1/58", .inForce), ("al1/59", .inForce), ("al1/60", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11", "al1/12", "al1/13", "al1/14", "al1/15", "al1/16", "al1/17", "al1/18", "al1/19", "al1/20", "al1/21", "al1/22", "al1/23", "al1/24", "al1/25", "al1/26", "al1/27", "al1/28", "al1/29", "al1/30", "al1/31", "al1/32", "al1/33", "al1/34", "al1/35", "al1/36", "al1/37", "al1/38", "al1/39", "al1/40", "al1/41", "al1/42", "al1/43", "al1/44", "al1/45", "al1/46", "al1/47", "al1/47.1", "al1/48", "al1/49", "al1/50", "al1/51", "al1/52", "al1/53", "al1/54", "al1/55", "al1/56", "al1/57", "al1/58", "al1/59", "al1/60"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-9,R.26.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/M-9,R.26.1/a2.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/M-9,R.26.1/a2.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-9,R.26.1/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-9,R.26.1/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-9,R.26.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-9,R.26.1/a", "", "",
  [«a1», «a2», «a2.1», «a2.2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1", "2.2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_9_R_26_1
