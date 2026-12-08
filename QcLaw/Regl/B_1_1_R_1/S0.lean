import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.B_1_1_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/B-1.1,R.1/a1", .revoked, [], [""]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/B-1.1,R.1/a1.1", .revoked, [], [""]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/B-1.1,R.1/a2", .revoked, [], [""]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3", .revoked, [], [""]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a3.1.0.1» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.1.0.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a3.1.1» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.1.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a3.2» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a3.2.1» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.2.1", .revoked, [], [""]⟩
noncomputable def «a3.2.2» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.2.2", .revoked, [], [""]⟩
noncomputable def «a3.2.3» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.2.3", .revoked, [], [""]⟩
noncomputable def «a3.2.4» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.2.4", .revoked, [], [""]⟩
noncomputable def «a3.2.5» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.2.5", .revoked, [], [""]⟩
noncomputable def «a3.3» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.3", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a3.3.0.1» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.3.0.1", .revoked, [], [""]⟩
noncomputable def «a3.3.0.2» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.3.0.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.3.1» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.3.1", .revoked, [], [""]⟩
noncomputable def «a3.3.2» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.3.2", .revoked, [], [""]⟩
noncomputable def «a3.3.3» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.3.3", .revoked, [], [""]⟩
noncomputable def «a3.3.4» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.3.4", .revoked, [], [""]⟩
noncomputable def «a3.3.5» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.3.5", .revoked, [], [""]⟩
noncomputable def «a3.3.6» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.3.6", .repealed, [], [""]⟩
noncomputable def «a3.4» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.4", .inForce, [("al1", .inForce), ("al1/1", .revoked), ("al1/2", .revoked), ("al1/3", .revoked), ("al1/4", .revoked), ("al1/5", .revoked), ("al1/6", .revoked), ("al1/7", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7"]⟩
noncomputable def «a3.5» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.6» : Sec := ⟨"/qc/rc/B-1.1,R.1/a3.6", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/B-1.1,R.1/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of B-1.1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/B-1.1,R.1/a", "", "",
  [«a1», «a1.1», «a2», «a3», «a3.1», «a3.1.0.1», «a3.1.1», «a3.2», «a3.2.1», «a3.2.2», «a3.2.3», «a3.2.4», «a3.2.5», «a3.3», «a3.3.0.1», «a3.3.0.2», «a3.3.1», «a3.3.2», «a3.3.3», «a3.3.4», «a3.3.5», «a3.3.6», «a3.4», «a3.5», «a3.6», «a4»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1", "3.1.0.1", "3.1.1", "3.2", "3.2.1", "3.2.2", "3.2.3", "3.2.4", "3.2.5", "3.3", "3.3.0.1", "3.3.0.2", "3.3.1", "3.3.2", "3.3.3", "3.3.4", "3.3.5", "3.3.6", "3.4", "3.5", "3.6"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.B_1_1_R_1
