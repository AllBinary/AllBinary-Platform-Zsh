#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass CpuInfo extends Object
# jfield CpuInfo name
typeset -gi CpuInfo__sinit=0
typeset -gi CpuInfo__sv_PROCESSOR=0
CpuInfo__sget_PROCESSOR() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_PROCESSOR )); return
}
functions -M CpuInfo__sget_PROCESSOR 0 0
CpuInfo__sset_PROCESSOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_PROCESSOR = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_PROCESSOR 1 1
typeset -gi CpuInfo__sv_VENDORID=0
CpuInfo__sget_VENDORID() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_VENDORID )); return
}
functions -M CpuInfo__sget_VENDORID 0 0
CpuInfo__sset_VENDORID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_VENDORID = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_VENDORID 1 1
typeset -gi CpuInfo__sv_CPUFAMILY=0
CpuInfo__sget_CPUFAMILY() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_CPUFAMILY )); return
}
functions -M CpuInfo__sget_CPUFAMILY 0 0
CpuInfo__sset_CPUFAMILY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_CPUFAMILY = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_CPUFAMILY 1 1
typeset -gi CpuInfo__sv_MODEL=0
CpuInfo__sget_MODEL() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_MODEL )); return
}
functions -M CpuInfo__sget_MODEL 0 0
CpuInfo__sset_MODEL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_MODEL = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_MODEL 1 1
typeset -gi CpuInfo__sv_MODELNAME=0
CpuInfo__sget_MODELNAME() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_MODELNAME )); return
}
functions -M CpuInfo__sget_MODELNAME 0 0
CpuInfo__sset_MODELNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_MODELNAME = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_MODELNAME 1 1
typeset -gi CpuInfo__sv_STEPPING=0
CpuInfo__sget_STEPPING() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_STEPPING )); return
}
functions -M CpuInfo__sget_STEPPING 0 0
CpuInfo__sset_STEPPING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_STEPPING = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_STEPPING 1 1
typeset -gi CpuInfo__sv_CPUMHZ=0
CpuInfo__sget_CPUMHZ() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_CPUMHZ )); return
}
functions -M CpuInfo__sget_CPUMHZ 0 0
CpuInfo__sset_CPUMHZ() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_CPUMHZ = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_CPUMHZ 1 1
typeset -gi CpuInfo__sv_CACHESIZE=0
CpuInfo__sget_CACHESIZE() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_CACHESIZE )); return
}
functions -M CpuInfo__sget_CACHESIZE 0 0
CpuInfo__sset_CACHESIZE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_CACHESIZE = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_CACHESIZE 1 1
typeset -gi CpuInfo__sv_FDIVBUG=0
CpuInfo__sget_FDIVBUG() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_FDIVBUG )); return
}
functions -M CpuInfo__sget_FDIVBUG 0 0
CpuInfo__sset_FDIVBUG() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_FDIVBUG = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_FDIVBUG 1 1
typeset -gi CpuInfo__sv_HLTBUG=0
CpuInfo__sget_HLTBUG() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_HLTBUG )); return
}
functions -M CpuInfo__sget_HLTBUG 0 0
CpuInfo__sset_HLTBUG() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_HLTBUG = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_HLTBUG 1 1
typeset -gi CpuInfo__sv_F00FBUG=0
CpuInfo__sget_F00FBUG() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_F00FBUG )); return
}
functions -M CpuInfo__sget_F00FBUG 0 0
CpuInfo__sset_F00FBUG() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_F00FBUG = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_F00FBUG 1 1
typeset -gi CpuInfo__sv_COMABUG=0
CpuInfo__sget_COMABUG() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_COMABUG )); return
}
functions -M CpuInfo__sget_COMABUG 0 0
CpuInfo__sset_COMABUG() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_COMABUG = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_COMABUG 1 1
typeset -gi CpuInfo__sv_FPU=0
CpuInfo__sget_FPU() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_FPU )); return
}
functions -M CpuInfo__sget_FPU 0 0
CpuInfo__sset_FPU() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_FPU = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_FPU 1 1
typeset -gi CpuInfo__sv_FPUEXCEPTION=0
CpuInfo__sget_FPUEXCEPTION() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_FPUEXCEPTION )); return
}
functions -M CpuInfo__sget_FPUEXCEPTION 0 0
CpuInfo__sset_FPUEXCEPTION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_FPUEXCEPTION = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_FPUEXCEPTION 1 1
typeset -gi CpuInfo__sv_CPUIDLEVEL=0
CpuInfo__sget_CPUIDLEVEL() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_CPUIDLEVEL )); return
}
functions -M CpuInfo__sget_CPUIDLEVEL 0 0
CpuInfo__sset_CPUIDLEVEL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_CPUIDLEVEL = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_CPUIDLEVEL 1 1
typeset -gi CpuInfo__sv_WP=0
CpuInfo__sget_WP() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_WP )); return
}
functions -M CpuInfo__sget_WP 0 0
CpuInfo__sset_WP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_WP = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_WP 1 1
typeset -gi CpuInfo__sv_FLAGS=0
CpuInfo__sget_FLAGS() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_FLAGS )); return
}
functions -M CpuInfo__sget_FLAGS 0 0
CpuInfo__sset_FLAGS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_FLAGS = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_FLAGS 1 1
typeset -gi CpuInfo__sv_BOGOMIPS=0
CpuInfo__sget_BOGOMIPS() {
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_BOGOMIPS )); return
}
functions -M CpuInfo__sget_BOGOMIPS 0 0
CpuInfo__sset_BOGOMIPS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CpuInfo__clinit() ))
    (( CpuInfo__sv_BOGOMIPS = jr_p0(v) ))
    (( v )); return
}
functions -M CpuInfo__sset_BOGOMIPS 1 1
CpuInfo__clinit() {
    if (( (CpuInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CpuInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( CpuInfo__sv_PROCESSOR = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_cdc6507ffb1b757b)))) ))
    (( CpuInfo__sv_VENDORID = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_bd42b1397723de12)))) ))
    (( CpuInfo__sv_CPUFAMILY = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_7e068621b582f4e2)))) ))
    (( CpuInfo__sv_MODEL = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_a21485df61f442c2)))) ))
    (( CpuInfo__sv_MODELNAME = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_ba2134432ff738cc)))) ))
    (( CpuInfo__sv_STEPPING = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_7de22bfdb127a5da)))) ))
    (( CpuInfo__sv_CPUMHZ = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_f5dc2ac594cf407d)))) ))
    (( CpuInfo__sv_CACHESIZE = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_25e4b4d58de1203e)))) ))
    (( CpuInfo__sv_FDIVBUG = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_311226505a962925)))) ))
    (( CpuInfo__sv_HLTBUG = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_98517335ce93f043)))) ))
    (( CpuInfo__sv_F00FBUG = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_b73895979b914f4f)))) ))
    (( CpuInfo__sv_COMABUG = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_29fc5fc6d525c297)))) ))
    (( CpuInfo__sv_FPU = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_0d34ced1ff65e81d)))) ))
    (( CpuInfo__sv_FPUEXCEPTION = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_29d2baff3e9827c9)))) ))
    (( CpuInfo__sv_CPUIDLEVEL = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_25e4b4d58de1203e)))) ))
    (( CpuInfo__sv_WP = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_228ba5e0f938357f)))) ))
    (( CpuInfo__sv_FLAGS = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_b0065623cc6388a4)))) ))
    (( CpuInfo__sv_BOGOMIPS = jr_p0(CpuInfo__new_1(jr_str(jr_lit(jls_2b6e1213f679298c)))) ))
    (( 0 )); return
}
functions -M CpuInfo__clinit 0 0
CpuInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CpuInfo__initFields 1 1
CpuInfo__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CpuInfo__initFields(this) ))
    (( CpuInfo__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M CpuInfo__init_1 2 2
CpuInfo__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CpuInfo__clinit() ))
    (( this = jnew(jcid_CpuInfo, jsize_CpuInfo) ))
    (( CpuInfo__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CpuInfo__new_1 1 1
CpuInfo__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CpuInfo__uget_name(this) )); return
    (( 0 )); return
}
functions -M CpuInfo__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_cdc6507ffb1b757b=(112 114 111 99 101 115 115 111 114)
typeset -ga jls_bd42b1397723de12=(118 101 110 100 111 114 95 105 100)
typeset -ga jls_7e068621b582f4e2=(99 112 117 32 102 97 109 105 108 121)
typeset -ga jls_a21485df61f442c2=(109 111 100 101 108)
typeset -ga jls_ba2134432ff738cc=(109 111 100 101 108 32 110 97 109 101)
typeset -ga jls_7de22bfdb127a5da=(115 116 101 112 112 105 110 103)
typeset -ga jls_f5dc2ac594cf407d=(99 112 117 32 77 72 122)
typeset -ga jls_25e4b4d58de1203e=(99 97 99 104 101 32 115 105 122 101)
typeset -ga jls_311226505a962925=(102 100 105 118 95 98 117 103)
typeset -ga jls_98517335ce93f043=(104 108 116 95 98 117 103)
typeset -ga jls_b73895979b914f4f=(102 48 48 102 95 98 117 103)
typeset -ga jls_29fc5fc6d525c297=(99 111 109 97 95 98 117 103)
typeset -ga jls_0d34ced1ff65e81d=(102 112 117)
typeset -ga jls_29d2baff3e9827c9=(102 112 117 95 101 120 99 101 112 116 105 111 110)
typeset -ga jls_228ba5e0f938357f=(121 101 115)
typeset -ga jls_b0065623cc6388a4=(102 108 97 103 115)
typeset -ga jls_2b6e1213f679298c=(98 111 103 111 109 105 112 115)

