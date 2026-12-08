import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.D_8_3_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/D-8.3,R.3/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/4.1", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al1/10", .inForce), ("al1/11", .inForce), ("al1/12", .inForce), ("al1/13", .inForce), ("al1/14", .inForce), ("al1/15", .inForce), ("al1/16", .inForce), ("al1/17", .inForce), ("al1/17.1", .inForce), ("al1/18", .inForce), ("al1/19", .revoked), ("al1/20", .revoked), ("al1/21", .revoked), ("al1/22", .revoked), ("al1/23", .inForce), ("al1/24", .inForce), ("al1/25", .revoked), ("al1/26", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/4.1", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11", "al1/12", "al1/13", "al1/14", "al1/15", "al1/16", "al1/17", "al1/17.1", "al1/18", "al1/19", "al1/20", "al1/21", "al1/22", "al1/23", "al1/24", "al1/25", "al1/26"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/D-8.3,R.3/a2", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/D-8.3,R.3/a3", .revoked, [], [""]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/D-8.3,R.3/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/D-8.3,R.3/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/D-8.3,R.3/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/D-8.3,R.3/a7", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .revoked), ("al1/3", .inForce), ("al1/3.1", .inForce), ("al1/3.2", .inForce), ("al1/4", .inForce), ("al1/4.1", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .replaced), ("al1/10", .replaced), ("al1/10.1", .replaced), ("al1/11", .replaced), ("al1/12", .inForce), ("al1/13", .inForce), ("al1/13/a", .inForce), ("al1/13/a.1", .inForce), ("al1/13/b", .inForce), ("al1/13/c", .inForce), ("al1/14", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3.1", "al1/3.2", "al1/4", "al1/4.1", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/10.1", "al1/11", "al1/12", "al1/13", "al1/13/a", "al1/13/a.1", "al1/13/b", "al1/13/c", "al1/14"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/D-8.3,R.3/a8", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of D-8.3,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/D-8.3,R.3/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Regl.D_8_3_R_3
