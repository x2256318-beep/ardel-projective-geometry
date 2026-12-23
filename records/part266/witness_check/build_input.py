import re
def strip(p):
    s=open(p,encoding='utf8').read(); s=re.sub(r'/-.*?-/','',s,flags=re.S); return re.sub(r'--[^\n]*','',s)
KW=r'^(?:open [^\n]* in\n)?(?:omit [^\n]* in\n)?(?:include [^\n]* in\n)?(?:private |protected )?(?:noncomputable )?(?:def|abbrev|theorem|lemma|instance|structure|section|end|namespace|variable|open|local instance|include|omit|#print)\b'
def blocks(p):
    s=strip(p); idx=[m.start() for m in re.finditer(KW,s,flags=re.M)]+[len(s)]
    out=[]; 
    for a,b in zip(idx,idx[1:]): out.append(s[a:b].strip())
    return out
def pick(p,names):
    r=[]
    B=blocks(p)
    for n in names:
        c=[b for b in B if re.search(r'(?:def|abbrev|theorem) '+re.escape(n)+r'(?![\w\'])',b)]
        assert len(c)==1,(p,n,len(c)); r.append(c[0])
    return r
def stmt(b): # drop proof
    i=b.rfind(':= by') if ':= by' in b else b.rfind(':=')
    return b
o=["# 入力（定義と形式文。説明の文と証明は外し、名前を中立なものに替えた。Lean 4 / Mathlib）\n"]
def add(t,p,ns): o.append(f"\n## {t}\n```lean\n"+'\n\n'.join(pick(p,ns))+"\n```")
import sys
print([b.split('\n')[0][:90] for b in blocks('PAG26.lean') if re.search(r'\b(def|abbrev)\b',b)])
add('D1（ZMod N の有限加法群の上）','PAG15.lean',['conv'])
add('D2（N は自然数）','PAG23.lean',['P1F','Compat','W','extS','extN','BS','BN'])
P26=[re.search(r'(?:def|abbrev) (\S+)',b).group(1) for b in blocks('PAG26.lean') if re.search(r'\b(def|abbrev) ',b)]
add('D3','PAG26.lean',P26)
add('D4（toProj・ofRep・ofProj・projEquiv では p は素数、K ≥ 1 を hK とする）','PAG27.lean',['Unimod','projSetoid','ProjLine','mk','toProj','ofRep','ofProj','projEquiv'])
add('D5（p は素数、hK : 1 ≤ K）','PAG28.lean',['projFunEquiv','BSproj','BNproj'])
add('D6','PAG270.lean',['BsymProj','BsymProjLin','BsymProjTensor','shuffle45','Bsym45CandidateB','Bsym45CandidateA'])
W=blocks('PAG270_witness.lean'); T=[b for b in W if re.search(r'^(noncomputable )?(theorem|def) ',b)]
r=[]; names=[]
for b in T:
    n=re.search(r'(?:theorem|def) (\S+)',b).group(1); names.append(n)
    if b.startswith('theorem'):
        k=[m.start() for m in re.finditer(r':= (?:by\n|rfl)',b)]; b=b[:k[-1]].rstrip() if k else b
        assert k,(n)
    r.append(b)
o.append("\n## E（照合の対象。general の 4 つは p が素数。後の 5 つは p = 3 と 5 の素数の instance のもと）\n```lean\n"+'\n\n'.join(r)+"\n```\n")
s='\n'.join(o)
ren=[('Bsym45CandidateA','OpX'),('Bsym45CandidateB','OpY'),('ev45_candidateA_one','T6'),('ev45_candidateB_one','T7'),('exists_candidateA_ne_candidateB','T8'),('ev45_tmul','T5'),('BSproj_one_south','T1'),('BSproj_north_zero','T2'),('BNproj_south_zero','T3'),('BNproj_one_north','T4'),('ev45','ell'),('BsymProj','M'),('BSproj','Q1'),('BNproj','Q2'),('extS','ext1'),('extN','ext2'),('shuffle45','shuf')]
for a,b in ren: s=s.replace(a,b)
s=s.replace('PAG.Part270.Witness.','').replace('PAG.Part15.','')
open('records/part266/witness_check/input_backtranslation.md','w',encoding='utf8').write(s); print(len(s),names)
