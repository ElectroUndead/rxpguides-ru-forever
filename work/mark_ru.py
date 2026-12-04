# -*- coding: utf-8 -*-
"""Ensure every RU guide has !ruRU on its English original in Guides/forever/**.
Fails (exit 1) if a guide name/group is not found."""
import io,re,os,glob,sys
BASE=r'C:\Orca_stuff\rxpguides-ru-forever'
BLOCK=re.compile(r'RXPGuides\.RegisterGuide\(\[\[(.*?)\]\]\)', re.S)
def gb(g): return (g or '').split(' << ')[0].strip()
def read(p): return io.open(p,encoding='utf-8',newline='').read()
def parse(t):
    out=[]
    for m in BLOCK.finditer(t):
        b=m.group(1); g={'name':None,'group':None,'raw':m.group(0)}
        for ln in b.split('\n'):
            s=ln.strip()
            if s.startswith('#name ') and g['name'] is None: g['name']=s[6:].strip()
            elif s.startswith('#group ') and g['group'] is None: g['group']=s[7:].strip()
        out.append(g)
    return out
ru=[]
for p in glob.glob(os.path.join(BASE,'lang','Guides-ruRU','**','*.lua'),recursive=True): ru+=parse(read(p))
eng=[]
for p in glob.glob(os.path.join(BASE,'Guides','forever','**','*.lua'),recursive=True): eng+=parse(read(p))
problems=[]; marked=0
for b in ru:
    cand=[e for e in eng if e['name']==b['name'] and gb(e['group'])==gb(b['group'])]
    if len(cand)!=1:
        problems.append('NOT FOUND: %r (%r) -> %d English blocks'%(b['name'],b['group'],len(cand))); continue
    e=cand[0]
    if '!ruRU' in e['raw']: marked+=1
    else: problems.append('NOT MARKED: %r (%r)'%(b['name'],b['group']))
print('RU guides',len(ru),'English originals marked !ruRU',marked)
for x in problems: print(' -',x)
print('PROBLEMS:',len(problems))
sys.exit(1 if problems else 0)
