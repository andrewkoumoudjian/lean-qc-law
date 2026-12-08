import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.D_2_R_1
open QcLaw

noncomputable def «a0.01» : Sec := ⟨"/qc/rc/D-2,R.1/a0.01", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a1.01» : Sec := ⟨"/qc/rc/D-2,R.1/a1.01", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/df.agencedesecurite", .inForce), ("al1/1.1", .inForce), ("al1/1.1/df.agentdesecuriteouagent", .inForce), ("al1/2", .inForce), ("al1/2/df.arme", .inForce), ("al1/2.1", .inForce), ("al1/2.1/df.brigadierscolaire", .inForce), ("al1/2.2", .inForce), ("al1/2.2/df.bureaudelemployeur", .inForce), ("al1/2.3", .inForce), ("al1/2.3/df.comiteparitaire", .inForce), ("al1/3", .inForce), ("al1/3/df.conjoints", .inForce), ("al1/3/df.conjoints/a", .inForce), ("al1/3/df.conjoints/b", .inForce), ("al1/3/df.conjoints/c", .inForce), ("al1/3.1", .revoked), ("al1/4", .inForce), ("al1/4/df.primep", .inForce), ("al1/5", .inForce), ("al1/5/df.primep", .inForce), ("al1/6", .inForce), ("al1/6/df.primep", .inForce), ("al1/7", .inForce), ("al1/7/df.primep", .inForce), ("al1/8", .revoked), ("al1/9", .inForce), ("al1/9/df.primep", .inForce), ("al1/10", .inForce), ("al1/10/df.primep", .inForce), ("al1/10.1", .inForce), ("al1/10.1/df.primep", .inForce), ("al1/10.2", .revoked), ("al1/10.3", .inForce), ("al1/10.3/df.primep", .inForce), ("al1/10.4", .inForce), ("al1/10.4/df.primep", .inForce), ("al1/11", .inForce), ("al1/11/df.primep", .inForce), ("al1/11.1", .inForce), ("al1/11.1/df.primep", .inForce), ("al1/11.2", .inForce), ("al1/11.2/df.primep", .inForce), ("al1/12", .inForce), ("al1/12/df.salariedeclassea", .inForce), ("al1/12.1", .inForce), ("al1/12.1/df.salariedeclasseasurappel", .inForce), ("al1/13", .inForce), ("al1/13/df.salariedeclasseb", .inForce), ("al1/14", .inForce), ("al1/14/df.salariepermanenta", .inForce), ("al1/15", .inForce), ("al1/15/df.salarieatempspartiela", .inForce), ("al1/16", .inForce), ("al1/16/df.salariealessaia", .inForce), ("al1/17", .inForce), ("al1/17/df.salarieoccasionnela", .inForce), ("al1/17/df.salarieoccasionnela/a", .inForce), ("al1/17/df.salarieoccasionnela/b", .inForce), ("al1/17/df.salarieoccasionnela/c", .inForce), ("al1/17/df.salarieoccasionnela/d", .inForce), ("al1/18", .inForce), ("al1/18/df.semaine", .inForce), ("al1/18.1", .inForce), ("al1/18.1/df.jour", .inForce), ("al1/19", .inForce), ("al1/19/df.servicecontinu", .inForce), ("al1/20", .inForce), ("al1/20/df.travaildesecurite", .inForce), ("al1/20/df.travaildesecurite/a", .inForce), ("al1/20/df.travaildesecurite/b", .inForce), ("al1/20/df.travaildesecurite/c", .inForce), ("al1/20/df.travaildesecurite/d", .inForce), ("al1/20/df.travaildesecurite/e", .inForce), ("al1/20/df.travaildesecurite/f", .inForce), ("al1/20/df.travaildesecurite/g", .inForce), ("al1/20/df.travaildesecurite/h", .inForce), ("al1/20/df.travaildesecurite/i", .inForce), ("al2", .inForce), ("al2/a", .inForce), ("al2/b", .inForce), ("al2/c", .inForce), ("al2/d", .inForce), ("al2/e", .inForce)], ["", "al1", "al1/1", "al1/1/df.securityagency", "al1/1.1", "al1/1.1/df.securityguardorguard", "al1/2", "al1/2/df.arm", "al1/2.1", "al1/2.1/df.crossingguard", "al1/2.2", "al1/2.2/df.officeoftheemployer", "al1/2.3", "al1/2.3/df.paritycommittee", "al1/3", "al1/3/df.spouse", "al1/3/df.spouse/a", "al1/3/df.spouse/b", "al1/3/df.spouse/c", "al1/3.1", "al1/4", "al1/4/df.p", "al1/5", "al1/5/df.p", "al1/6", "al1/6/df.p", "al1/7", "al1/7/df.p", "al1/8", "al1/9", "al1/9/df.p", "al1/10", "al1/10/df.p", "al1/10.1", "al1/10.1/df.p", "al1/10.2", "al1/10.3", "al1/10.3/df.p", "al1/10.4", "al1/10.4/df.p", "al1/11", "al1/11/df.p", "al1/11.1", "al1/11.1/df.p", "al1/11.2", "al1/11.2/df.p", "al1/12", "al1/12/df.classaemployee", "al1/12.1", "al1/12.1/df.classaon", "al1/13", "al1/13/df.classbemployee", "al1/14", "al1/14/df.regulara", "al1/15", "al1/15/df.part", "al1/16", "al1/16/df.triala", "al1/17", "al1/17/df.casualemployeea", "al1/17/df.casualemployeea/a", "al1/17/df.casualemployeea/b", "al1/17/df.casualemployeea/c", "al1/17/df.casualemployeea/d", "al1/18", "al1/18/df.week", "al1/18.1", "al1/18.1/df.day", "al1/19", "al1/19/df.continuousservice", "al1/20", "al1/20/df.securitywork", "al1/20/df.securitywork/a", "al1/20/df.securitywork/b", "al1/20/df.securitywork/c", "al1/20/df.securitywork/d", "al1/20/df.securitywork/e", "al1/20/df.securitywork/f", "al1/20/df.securitywork/g", "al1/20/df.securitywork/h", "al1/20/df.securitywork/i", "al2", "al2/a", "al2/b", "al2/c", "al2/d", "al2/e"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/D-2,R.1/a2.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/D-2,R.1/a2.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/D-2,R.1/a2.03", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .revoked), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/D-2,R.1/a3.01", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3.01.1» : Sec := ⟨"/qc/rc/D-2,R.1/a3.01.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/5", .inForce), ("al2/6", .inForce), ("al2/7", .inForce), ("al2/8", .inForce), ("al2/9", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/5", "al2/6", "al2/7", "al2/8", "al2/9", "al3"]⟩
noncomputable def «a3.03» : Sec := ⟨"/qc/rc/D-2,R.1/a3.03", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3.04» : Sec := ⟨"/qc/rc/D-2,R.1/a3.04", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a3.05» : Sec := ⟨"/qc/rc/D-2,R.1/a3.05", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3.06» : Sec := ⟨"/qc/rc/D-2,R.1/a3.06", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.07» : Sec := ⟨"/qc/rc/D-2,R.1/a3.07", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3.08» : Sec := ⟨"/qc/rc/D-2,R.1/a3.08", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a3.08.1» : Sec := ⟨"/qc/rc/D-2,R.1/a3.08.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a3.09» : Sec := ⟨"/qc/rc/D-2,R.1/a3.09", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3.10» : Sec := ⟨"/qc/rc/D-2,R.1/a3.10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.11» : Sec := ⟨"/qc/rc/D-2,R.1/a3.11", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3.12» : Sec := ⟨"/qc/rc/D-2,R.1/a3.12", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4.01» : Sec := ⟨"/qc/rc/D-2,R.1/a4.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.1.01» : Sec := ⟨"/qc/rc/D-2,R.1/a4.1.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.1.02» : Sec := ⟨"/qc/rc/D-2,R.1/a4.1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.1.03» : Sec := ⟨"/qc/rc/D-2,R.1/a4.1.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.1.04» : Sec := ⟨"/qc/rc/D-2,R.1/a4.1.04", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.1.05» : Sec := ⟨"/qc/rc/D-2,R.1/a4.1.05", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a4.1.06» : Sec := ⟨"/qc/rc/D-2,R.1/a4.1.06", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4.1.07» : Sec := ⟨"/qc/rc/D-2,R.1/a4.1.07", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.1.08» : Sec := ⟨"/qc/rc/D-2,R.1/a4.1.08", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.1.09» : Sec := ⟨"/qc/rc/D-2,R.1/a4.1.09", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.1.10» : Sec := ⟨"/qc/rc/D-2,R.1/a4.1.10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.02» : Sec := ⟨"/qc/rc/D-2,R.1/a4.02", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4.03» : Sec := ⟨"/qc/rc/D-2,R.1/a4.03", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4.04» : Sec := ⟨"/qc/rc/D-2,R.1/a4.04", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4.05» : Sec := ⟨"/qc/rc/D-2,R.1/a4.05", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.06» : Sec := ⟨"/qc/rc/D-2,R.1/a4.06", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce), ("al1/g", .inForce), ("al1/h", .inForce), ("al1/i", .inForce), ("al1/j", .inForce), ("al1/k", .inForce), ("al1/l", .inForce), ("al1/m", .inForce), ("al1/n", .inForce), ("al1/o", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g", "al1/h", "al1/i", "al1/j", "al1/k", "al1/l", "al1/m", "al1/n", "al1/o"]⟩
noncomputable def «a4.07» : Sec := ⟨"/qc/rc/D-2,R.1/a4.07", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a4.08» : Sec := ⟨"/qc/rc/D-2,R.1/a4.08", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.09» : Sec := ⟨"/qc/rc/D-2,R.1/a4.09", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.10» : Sec := ⟨"/qc/rc/D-2,R.1/a4.10", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4.11» : Sec := ⟨"/qc/rc/D-2,R.1/a4.11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.12» : Sec := ⟨"/qc/rc/D-2,R.1/a4.12", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.13» : Sec := ⟨"/qc/rc/D-2,R.1/a4.13", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a4.14» : Sec := ⟨"/qc/rc/D-2,R.1/a4.14", .revoked, [("al1", .revoked)], ["", "al1", "al2"]⟩
noncomputable def «a4.15» : Sec := ⟨"/qc/rc/D-2,R.1/a4.15", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.01» : Sec := ⟨"/qc/rc/D-2,R.1/a5.01", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a5.02» : Sec := ⟨"/qc/rc/D-2,R.1/a5.02", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5.03» : Sec := ⟨"/qc/rc/D-2,R.1/a5.03", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5.04» : Sec := ⟨"/qc/rc/D-2,R.1/a5.04", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5.05» : Sec := ⟨"/qc/rc/D-2,R.1/a5.05", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5.06» : Sec := ⟨"/qc/rc/D-2,R.1/a5.06", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5.07» : Sec := ⟨"/qc/rc/D-2,R.1/a5.07", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5.08» : Sec := ⟨"/qc/rc/D-2,R.1/a5.08", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5.09» : Sec := ⟨"/qc/rc/D-2,R.1/a5.09", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5.10» : Sec := ⟨"/qc/rc/D-2,R.1/a5.10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.11» : Sec := ⟨"/qc/rc/D-2,R.1/a5.11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.12» : Sec := ⟨"/qc/rc/D-2,R.1/a5.12", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.13» : Sec := ⟨"/qc/rc/D-2,R.1/a5.13", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.01» : Sec := ⟨"/qc/rc/D-2,R.1/a6.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.02» : Sec := ⟨"/qc/rc/D-2,R.1/a6.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.03» : Sec := ⟨"/qc/rc/D-2,R.1/a6.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.04» : Sec := ⟨"/qc/rc/D-2,R.1/a6.04", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.05» : Sec := ⟨"/qc/rc/D-2,R.1/a6.05", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6.06» : Sec := ⟨"/qc/rc/D-2,R.1/a6.06", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a6.07» : Sec := ⟨"/qc/rc/D-2,R.1/a6.07", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a6.08» : Sec := ⟨"/qc/rc/D-2,R.1/a6.08", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a6.09» : Sec := ⟨"/qc/rc/D-2,R.1/a6.09", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a6.10» : Sec := ⟨"/qc/rc/D-2,R.1/a6.10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.01» : Sec := ⟨"/qc/rc/D-2,R.1/a7.01", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7"]⟩
noncomputable def «a7.02» : Sec := ⟨"/qc/rc/D-2,R.1/a7.02", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce), ("al6", .inForce)], ["", "al1", "al2", "al3", "al4", "al5", "al6"]⟩
noncomputable def «a7.03» : Sec := ⟨"/qc/rc/D-2,R.1/a7.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.04» : Sec := ⟨"/qc/rc/D-2,R.1/a7.04", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.05» : Sec := ⟨"/qc/rc/D-2,R.1/a7.05", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a7.06» : Sec := ⟨"/qc/rc/D-2,R.1/a7.06", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a7.07» : Sec := ⟨"/qc/rc/D-2,R.1/a7.07", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a7.08» : Sec := ⟨"/qc/rc/D-2,R.1/a7.08", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.09» : Sec := ⟨"/qc/rc/D-2,R.1/a7.09", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.10» : Sec := ⟨"/qc/rc/D-2,R.1/a7.10", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a7.11» : Sec := ⟨"/qc/rc/D-2,R.1/a7.11", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a8.01» : Sec := ⟨"/qc/rc/D-2,R.1/a8.01", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a8.02» : Sec := ⟨"/qc/rc/D-2,R.1/a8.02", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce), ("al6", .inForce), ("al7", .inForce), ("al8", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al2/1", "al2/2", "al3", "al4", "al5", "al6", "al7", "al8"]⟩
noncomputable def «a8.03» : Sec := ⟨"/qc/rc/D-2,R.1/a8.03", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a9.01» : Sec := ⟨"/qc/rc/D-2,R.1/a9.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of D-2,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/D-2,R.1/a", "", "",
  [«a0.01», «a1.01», «a2.01», «a2.02», «a2.03», «a3.01», «a3.01.1», «a3.03», «a3.04», «a3.05», «a3.06», «a3.07», «a3.08», «a3.08.1», «a3.09», «a3.10», «a3.11», «a3.12», «a4.01», «a4.1.01», «a4.1.02», «a4.1.03», «a4.1.04», «a4.1.05», «a4.1.06», «a4.1.07», «a4.1.08», «a4.1.09», «a4.1.10», «a4.02», «a4.03», «a4.04», «a4.05», «a4.06», «a4.07», «a4.08», «a4.09», «a4.10», «a4.11», «a4.12», «a4.13», «a4.14», «a4.15», «a5.01», «a5.02», «a5.03», «a5.04», «a5.05», «a5.06», «a5.07», «a5.08», «a5.09», «a5.10», «a5.11», «a5.12», «a5.13», «a6.01», «a6.02», «a6.03», «a6.04», «a6.05», «a6.06», «a6.07», «a6.08», «a6.09», «a6.10», «a7.01», «a7.02», «a7.03», «a7.04», «a7.05», «a7.06», «a7.07», «a7.08», «a7.09», «a7.10», «a7.11», «a8.01», «a8.02», «a8.03», «a9.01»],
  [⟨"0", ["0.01"]⟩, ⟨"1", ["1.01"]⟩, ⟨"2", ["2.01", "2.02", "2.03"]⟩, ⟨"3", ["3.01", "3.01.1", "3.03", "3.04", "3.05", "3.06", "3.07", "3.08", "3.08.1", "3.09", "3.10", "3.11", "3.12"]⟩, ⟨"4", ["4.01", "4.1.01", "4.1.02", "4.1.03", "4.1.04", "4.1.05", "4.1.06", "4.1.07", "4.1.08", "4.1.09", "4.1.10", "4.02", "4.03", "4.04", "4.05", "4.06", "4.07", "4.08", "4.09", "4.10", "4.11", "4.12", "4.13", "4.14", "4.15"]⟩, ⟨"5", ["5.01", "5.02", "5.03", "5.04", "5.05", "5.06", "5.07", "5.08", "5.09", "5.10", "5.11", "5.12", "5.13"]⟩, ⟨"6", ["6.01", "6.02", "6.03", "6.04", "6.05", "6.06", "6.07", "6.08", "6.09", "6.10"]⟩, ⟨"7", ["7.01", "7.02", "7.03", "7.04", "7.05", "7.06", "7.07", "7.08", "7.09", "7.10", "7.11"]⟩, ⟨"8", ["8.01", "8.02", "8.03"]⟩, ⟨"9", ["9.01"]⟩], by decide +kernel⟩

end QcLaw.Regl.D_2_R_1
