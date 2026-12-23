#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.io
# jclass NullReader extends Reader
typeset -gi NullReader__sinit=0
typeset -gi NullReader__sv_NULL_READER=0
NullReader__sget_NULL_READER() {
    (( NullReader__clinit() ))
    (( NullReader__sv_NULL_READER )); return
}
functions -M NullReader__sget_NULL_READER 0 0
NullReader__sset_NULL_READER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullReader__clinit() ))
    (( NullReader__sv_NULL_READER = jr_p0(v) ))
    (( v )); return
}
functions -M NullReader__sset_NULL_READER 1 1
NullReader__clinit() {
    if (( (NullReader__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullReader__sinit = 1 ))
    (( Reader__clinit() ))
    (( NullReader__sv_NULL_READER = jr_p0(NullReader__new_0()) ))
    (( 0 )); return
}
functions -M NullReader__clinit 0 0
NullReader__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullReader__initFields 1 1
NullReader__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Reader__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullReader__initFields(this) )); return
}
functions -M NullReader__init_0 1 1
NullReader__new_0() {
    local -i this=0
    (( NullReader__clinit() ))
    (( this = jnew(jcid_NullReader, jsize_NullReader) ))
    (( NullReader__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullReader__new_0 0 0
NullReader__m_read_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M NullReader__m_read_0 1 1
NullReader__m_read_3__pAII__xcharA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_cbuf=${2/#$jMIN/$jMINX} p_off=${3/#$jMIN/$jMINX} p_len=${4/#$jMIN/$jMINX}
    local -i l_cbuf=0 l_off=0 l_len=0
    (( l_cbuf = p_cbuf ))
    (( l_off = p_off ))
    (( l_len = p_len ))
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M NullReader__m_read_3__pAII__xcharA_int_int 4 4
NullReader__m_ready_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullReader__m_ready_0 1 1
NullReader__m_skip_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_n=${2/#$jMIN/$jMINX}
    local -i l_n=0
    (( l_n = p_n ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullReader__m_skip_1__pL 2 2
NullReader__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullReader__m_close_0 1 1

