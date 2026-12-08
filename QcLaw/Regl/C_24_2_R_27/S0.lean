import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_27
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.27/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/C-24.2,R.27/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/C-24.2,R.27/a11", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/C-24.2,R.27/a12", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a12.1» : Sec := ⟨"/qc/rc/C-24.2,R.27/a12.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a12.2» : Sec := ⟨"/qc/rc/C-24.2,R.27/a12.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/C-24.2,R.27/a13", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/rc/C-24.2,R.27/a14", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.27/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3.1", .inForce), ("al1/3.2", .inForce), ("al1/3.3", .inForce), ("al1/4", .revoked), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .revoked), ("al1/9", .revoked), ("al1/10", .inForce), ("al1/11", .inForce), ("al1/12", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3.1", "al1/3.2", "al1/3.3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11", "al1/12"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/C-24.2,R.27/a2.1", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/C-24.2,R.27/a2.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7"]⟩
noncomputable def «a2.3» : Sec := ⟨"/qc/rc/C-24.2,R.27/a2.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.4» : Sec := ⟨"/qc/rc/C-24.2,R.27/a2.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.5» : Sec := ⟨"/qc/rc/C-24.2,R.27/a2.5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a2.6» : Sec := ⟨"/qc/rc/C-24.2,R.27/a2.6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-24.2,R.27/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al2/1", "al2/2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-24.2,R.27/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .revoked), ("al1/2.1", .inForce), ("al1/2.2", .revoked), ("al1/2.3", .inForce), ("al1/2.4", .revoked), ("al1/3", .inForce), ("al1/3.1", .inForce), ("al1/3.2", .inForce), ("al1/3.3", .inForce), ("al1/4", .inForce), ("al1/4.1", .inForce), ("al1/4.2", .revoked), ("al1/4.3", .inForce), ("al1/4.4", .inForce), ("al1/4.5", .revoked), ("al1/4.6", .inForce), ("al1/4.7", .revoked), ("al1/4.8", .inForce), ("al1/4.9", .revoked), ("al1/4.10", .inForce), ("al1/4.11", .revoked), ("al1/4.12", .revoked), ("al1/4.13", .revoked), ("al1/4.14", .revoked), ("al1/5", .inForce), ("al1/5.1", .inForce), ("al1/5.2", .revoked), ("al1/5.3", .inForce), ("al1/6", .revoked), ("al1/6.1", .inForce), ("al1/6.1/a", .inForce), ("al1/6.1/b", .inForce), ("al1/6.1/c", .inForce), ("al1/6.1/d", .inForce), ("al1/6.1/e", .inForce), ("al1/7", .replaced), ("al1/8", .replaced), ("al1/8.1", .replaced), ("al1/8.2", .replaced), ("al1/9", .replaced), ("al1/10", .revoked), ("al1/11", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2.1", "al1/2.2", "al1/2.3", "al1/2.4", "al1/3", "al1/3.1", "al1/3.2", "al1/3.3", "al1/4", "al1/4.1", "al1/4.2", "al1/4.3", "al1/4.4", "al1/4.5", "al1/4.6", "al1/4.7", "al1/4.8", "al1/4.9", "al1/4.10", "al1/4.11", "al1/4.12", "al1/4.13", "al1/4.14", "al1/5", "al1/5.1", "al1/5.2", "al1/5.3", "al1/6", "al1/6.1", "al1/6.1/a", "al1/6.1/b", "al1/6.1/c", "al1/6.1/d", "al1/6.1/e", "al1/7", "al1/8", "al1/8.1", "al1/8.2", "al1/9", "al1/10", "al1/11", "al2", "al3"]⟩
noncomputable def «a4.0.1» : Sec := ⟨"/qc/rc/C-24.2,R.27/a4.0.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/C-24.2,R.27/a4.1", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a4.1.1» : Sec := ⟨"/qc/rc/C-24.2,R.27/a4.1.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al3/3", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al3/3"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/rc/C-24.2,R.27/a4.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al2/1", "al2/2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-24.2,R.27/a5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/3"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-24.2,R.27/a6", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6.1» : Sec := ⟨"/qc/rc/C-24.2,R.27/a6.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.2» : Sec := ⟨"/qc/rc/C-24.2,R.27/a6.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-24.2,R.27/a7", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/C-24.2,R.27/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/C-24.2,R.27/a9", .revoked, [], [""]⟩

/-- This file's part of the index of C-24.2,R.27. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.27/a", "", "",
  [«a1», «a10», «a11», «a12», «a12.1», «a12.2», «a13», «a14», «a2», «a2.1», «a2.2», «a2.3», «a2.4», «a2.5», «a2.6», «a3», «a4», «a4.0.1», «a4.1», «a4.1.1», «a4.2», «a5», «a6», «a6.1», «a6.2», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12.1", "12.2"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2", "2.1", "2.2", "2.3", "2.4", "2.5", "2.6"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.0.1", "4.1", "4.1.1", "4.2"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6.1", "6.2"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_27
