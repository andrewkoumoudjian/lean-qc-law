import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_28_R_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-28,R.4/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/5/a", .inForce), ("al1/5/b", .inForce), ("al1/5/b/i", .inForce), ("al1/5/b/ii", .inForce), ("al1/5/b/iii", .inForce), ("al1/6", .inForce), ("al1/6/a", .inForce), ("al1/6/b", .inForce), ("al1/7", .inForce), ("al1/7.1", .inForce), ("al1/7.1/a", .inForce), ("al1/7.1/b", .inForce), ("al1/8", .inForce), ("al1/9", .revoked), ("al1/10", .revoked), ("al1/11", .revoked), ("al1/12", .inForce), ("al1/13", .inForce), ("al1/13.1", .inForce), ("al1/13.1/a", .inForce), ("al1/13.1/b", .inForce), ("al1/14", .revoked), ("al1/15", .inForce), ("al1/16", .inForce), ("al1/17", .revoked), ("al1/17.1", .inForce), ("al1/17.1/a", .inForce), ("al1/17.1/b", .inForce), ("al1/18", .inForce), ("al1/19", .inForce), ("al1/20", .revoked)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/4", "al1/5", "al1/5/a", "al1/5/b", "al1/5/b/i", "al1/5/b/ii", "al1/5/b/iii", "al1/6", "al1/6/a", "al1/6/b", "al1/7", "al1/7.1", "al1/7.1/a", "al1/7.1/b", "al1/8", "al1/9", "al1/10", "al1/11", "al1/12", "al1/13", "al1/13.1", "al1/13.1/a", "al1/13.1/b", "al1/14", "al1/15", "al1/16", "al1/17", "al1/17.1", "al1/17.1/a", "al1/17.1/b", "al1/18", "al1/19", "al1/20"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-28,R.4/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-28,R.4/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-28,R.4/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-28,R.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-28,R.4/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_28_R_4
