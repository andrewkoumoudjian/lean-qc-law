import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_6_01_R_2_02
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-6.01,R.2.02/a1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-6.01,R.2.02/a2", .repealed, [("al1", .repealed), ("al1/df.promoteur", .repealed), ("al1/df.agglomerationdappartenance", .repealed)], ["", "al1", "al1/df.homearea", "al1/df.sponsor"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/S-6.01,R.2.02/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/S-6.01,R.2.02/a4", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/S-6.01,R.2.02/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/S-6.01,R.2.02/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/S-6.01,R.2.02/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of S-6.01,R.2.02. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-6.01,R.2.02/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_6_01_R_2_02
