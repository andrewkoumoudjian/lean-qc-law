import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.F_3_1_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/F-3.1.2/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/F-3.1.2/a10", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al3"]⟩
noncomputable def «a10.1» : Sec := ⟨"/qc/lc/F-3.1.2/a10.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al3", "al3/1", "al3/2"]⟩
noncomputable def «a10.2» : Sec := ⟨"/qc/lc/F-3.1.2/a10.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al3", "al3/1", "al3/2"]⟩
noncomputable def «a10.3» : Sec := ⟨"/qc/lc/F-3.1.2/a10.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/F-3.1.2/a11", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/3", .inForce), ("al1/3.1", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/6/a", .inForce), ("al1/6/b", .inForce), ("al1/6/c", .inForce), ("al1/7", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/3", "al1/3.1", "al1/4", "al1/5", "al1/6", "al1/6/a", "al1/6/b", "al1/6/c", "al1/7"]⟩
noncomputable def «a11.1» : Sec := ⟨"/qc/lc/F-3.1.2/a11.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al2"]⟩
noncomputable def «a11.2» : Sec := ⟨"/qc/lc/F-3.1.2/a11.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/F-3.1.2/a12", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/F-3.1.2/a13", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a13.1» : Sec := ⟨"/qc/lc/F-3.1.2/a13.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/F-3.1.2/a14", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al3", "al4"]⟩
noncomputable def «a14.1» : Sec := ⟨"/qc/lc/F-3.1.2/a14.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/F-3.1.2/a15", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/F-3.1.2/a16", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .replaced), ("al1/4", .replaced), ("al1/5", .replaced), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al2", "al2/1", "al2/2", "al2/3", "al2/4"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/lc/F-3.1.2/a17", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a18» : Sec := ⟨"/qc/lc/F-3.1.2/a18", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a18.1» : Sec := ⟨"/qc/lc/F-3.1.2/a18.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a18.2» : Sec := ⟨"/qc/lc/F-3.1.2/a18.2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a18.3» : Sec := ⟨"/qc/lc/F-3.1.2/a18.3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a18.4» : Sec := ⟨"/qc/lc/F-3.1.2/a18.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a19» : Sec := ⟨"/qc/lc/F-3.1.2/a19", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al3/3", .inForce), ("al4", .inForce), ("al4/1", .inForce), ("al4/2", .inForce), ("al4/3", .inForce), ("al4/4", .inForce), ("al4/5", .inForce), ("al4/6", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al3/3", "al4", "al4/1", "al4/2", "al4/3", "al4/4", "al4/5", "al4/6"]⟩
noncomputable def «a19.1» : Sec := ⟨"/qc/lc/F-3.1.2/a19.1", .repealed, [], [""]⟩
noncomputable def «a19.2» : Sec := ⟨"/qc/lc/F-3.1.2/a19.2", .repealed, [], [""]⟩
noncomputable def «a19.3» : Sec := ⟨"/qc/lc/F-3.1.2/a19.3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/a/i", .inForce), ("al1/1/a/ii", .inForce), ("al1/1/a/iii", .inForce), ("al1/1/b", .inForce), ("al1/1/b/i", .inForce), ("al1/1/b/ii", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/a/i", .inForce), ("al1/2/a/ii", .inForce), ("al1/2/b", .inForce), ("al1/2/b/i", .inForce), ("al1/2/b/ii", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/a/i", .inForce), ("al1/3/a/ii", .inForce), ("al1/3/b", .inForce), ("al1/3/b/i", .inForce), ("al1/3/b/ii", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/a/i", "al1/1/a/ii", "al1/1/a/iii", "al1/1/b", "al1/1/b/i", "al1/1/b/ii", "al1/2", "al1/2/a", "al1/2/a/i", "al1/2/a/ii", "al1/2/b", "al1/2/b/i", "al1/2/b/ii", "al1/3", "al1/3/a", "al1/3/a/i", "al1/3/a/ii", "al1/3/b", "al1/3/b/i", "al1/3/b/ii", "al2", "al3"]⟩
noncomputable def «a19.4» : Sec := ⟨"/qc/lc/F-3.1.2/a19.4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a19.5» : Sec := ⟨"/qc/lc/F-3.1.2/a19.5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a19.6» : Sec := ⟨"/qc/lc/F-3.1.2/a19.6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a19.7» : Sec := ⟨"/qc/lc/F-3.1.2/a19.7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a19.8» : Sec := ⟨"/qc/lc/F-3.1.2/a19.8", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al2", "al2/1", "al2/2", "al2/3"]⟩
noncomputable def «a19.9» : Sec := ⟨"/qc/lc/F-3.1.2/a19.9", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/F-3.1.2/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a20» : Sec := ⟨"/qc/lc/F-3.1.2/a20", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2", "al3"]⟩
noncomputable def «a21» : Sec := ⟨"/qc/lc/F-3.1.2/a21", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al4/1", .inForce), ("al4/2", .inForce), ("al4/3", .inForce), ("al5", .inForce), ("al6", .inForce)], ["", "al1", "al2", "al3", "al4", "al4/1", "al4/2", "al4/3", "al5", "al6"]⟩
noncomputable def «a22» : Sec := ⟨"/qc/lc/F-3.1.2/a22", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a23» : Sec := ⟨"/qc/lc/F-3.1.2/a23", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a24» : Sec := ⟨"/qc/lc/F-3.1.2/a24", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/df.dettetotale", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al2/df.totaldebt", "al3", "al4"]⟩
noncomputable def «a25» : Sec := ⟨"/qc/lc/F-3.1.2/a25", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a26» : Sec := ⟨"/qc/lc/F-3.1.2/a26", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a27» : Sec := ⟨"/qc/lc/F-3.1.2/a27", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a28» : Sec := ⟨"/qc/lc/F-3.1.2/a28", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a29» : Sec := ⟨"/qc/lc/F-3.1.2/a29", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/F-3.1.2/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a30» : Sec := ⟨"/qc/lc/F-3.1.2/a30", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a31» : Sec := ⟨"/qc/lc/F-3.1.2/a31", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a32» : Sec := ⟨"/qc/lc/F-3.1.2/a32", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a33» : Sec := ⟨"/qc/lc/F-3.1.2/a33", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a34» : Sec := ⟨"/qc/lc/F-3.1.2/a34", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a35» : Sec := ⟨"/qc/lc/F-3.1.2/a35", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a35.1» : Sec := ⟨"/qc/lc/F-3.1.2/a35.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a36» : Sec := ⟨"/qc/lc/F-3.1.2/a36", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a37» : Sec := ⟨"/qc/lc/F-3.1.2/a37", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a37.1» : Sec := ⟨"/qc/lc/F-3.1.2/a37.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a38» : Sec := ⟨"/qc/lc/F-3.1.2/a38", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a39» : Sec := ⟨"/qc/lc/F-3.1.2/a39", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/F-3.1.2/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .repealed), ("al1/3", .inForce), ("al1/4", .repealed), ("al1/5", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/lc/F-3.1.2/a4.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/lc/F-3.1.2/a4.2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/1/a", .inForce), ("al2/1/b", .inForce), ("al2/2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al2/1", "al2/1/a", "al2/1/b", "al2/2", "al3", "al4"]⟩
noncomputable def «a4.3» : Sec := ⟨"/qc/lc/F-3.1.2/a4.3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce)], ["", "al1", "al2", "al2/1", "al2/2"]⟩
noncomputable def «a4.3.1» : Sec := ⟨"/qc/lc/F-3.1.2/a4.3.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.4» : Sec := ⟨"/qc/lc/F-3.1.2/a4.4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4.5» : Sec := ⟨"/qc/lc/F-3.1.2/a4.5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/2", "al1/3"]⟩
noncomputable def «a4.6» : Sec := ⟨"/qc/lc/F-3.1.2/a4.6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a40» : Sec := ⟨"/qc/lc/F-3.1.2/a40", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a41» : Sec := ⟨"/qc/lc/F-3.1.2/a41", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a42» : Sec := ⟨"/qc/lc/F-3.1.2/a42", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/F-3.1.2/a5", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/F-3.1.2/a6", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/F-3.1.2/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/F-3.1.2/a8", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce), ("al5/1", .inForce), ("al5/2", .inForce), ("al6", .inForce)], ["", "al1", "al2", "al3", "al4", "al5", "al5/1", "al5/2", "al6"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/F-3.1.2/a9", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩

/-- This file's part of the index of F-3.1.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/F-3.1.2/a", "", "",
  [«a1», «a10», «a10.1», «a10.2», «a10.3», «a11», «a11.1», «a11.2», «a12», «a13», «a13.1», «a14», «a14.1», «a15», «a16», «a17», «a18», «a18.1», «a18.2», «a18.3», «a18.4», «a19», «a19.1», «a19.2», «a19.3», «a19.4», «a19.5», «a19.6», «a19.7», «a19.8», «a19.9», «a2», «a20», «a21», «a22», «a23», «a24», «a25», «a26», «a27», «a28», «a29», «a3», «a30», «a31», «a32», «a33», «a34», «a35», «a35.1», «a36», «a37», «a37.1», «a38», «a39», «a4», «a4.1», «a4.2», «a4.3», «a4.3.1», «a4.4», «a4.5», «a4.6», «a40», «a41», «a42», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10.1", "10.2", "10.3"]⟩, ⟨"11", ["11", "11.1", "11.2"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13", "13.1"]⟩, ⟨"14", ["14", "14.1"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18", "18.1", "18.2", "18.3", "18.4"]⟩, ⟨"19", ["19", "19.1", "19.2", "19.3", "19.4", "19.5", "19.6", "19.7", "19.8", "19.9"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35", "35.1"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37", "37.1"]⟩, ⟨"38", ["38"]⟩, ⟨"39", ["39"]⟩, ⟨"4", ["4", "4.1", "4.2", "4.3", "4.3.1", "4.4", "4.5", "4.6"]⟩, ⟨"40", ["40"]⟩, ⟨"41", ["41"]⟩, ⟨"42", ["42"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.F_3_1_2
