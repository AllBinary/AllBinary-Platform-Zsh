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
# jclass NullWriter extends Writer
typeset -gi NullWriter__sinit=0
typeset -gi NullWriter__sv_NULL_WRITER=0
NullWriter__sget_NULL_WRITER() {
    (( NullWriter__clinit() ))
    (( NullWriter__sv_NULL_WRITER )); return
}
functions -M NullWriter__sget_NULL_WRITER 0 0
NullWriter__sset_NULL_WRITER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullWriter__clinit() ))
    (( NullWriter__sv_NULL_WRITER = jr_p0(v) ))
    (( v )); return
}
functions -M NullWriter__sset_NULL_WRITER 1 1
NullWriter__clinit() {
    if (( (NullWriter__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullWriter__sinit = 1 ))
    (( Writer__clinit() ))
    (( NullWriter__sv_NULL_WRITER = jr_p0(NullWriter__new_0()) ))
    (( 0 )); return
}
functions -M NullWriter__clinit 0 0
NullWriter__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullWriter__initFields 1 1
NullWriter__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Writer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullWriter__initFields(this) )); return
}
functions -M NullWriter__init_0 1 1
NullWriter__new_0() {
    local -i this=0
    (( NullWriter__clinit() ))
    (( this = jnew(jcid_NullWriter, jsize_NullWriter) ))
    (( NullWriter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullWriter__new_0 0 0
NullWriter__m_write_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_c=${2/#$jMIN/$jMINX}
    local -i l_c=0
    (( l_c = p_c ))
    (( 0 )); return
}
functions -M NullWriter__m_write_1__pI 2 2
NullWriter__m_write_3__pAII__xcharA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_cbuf=${2/#$jMIN/$jMINX} p_off=${3/#$jMIN/$jMINX} p_len=${4/#$jMIN/$jMINX}
    local -i l_cbuf=0 l_off=0 l_len=0
    (( l_cbuf = p_cbuf ))
    (( l_off = p_off ))
    (( l_len = p_len ))
    (( 0 )); return
}
functions -M NullWriter__m_write_3__pAII__xcharA_int_int 4 4
NullWriter__m_write_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_str=${2/#$jMIN/$jMINX}
    local -i l_str=0
    (( l_str = p_str ))
    (( 0 )); return
}
functions -M NullWriter__m_write_1__pS 2 2
NullWriter__m_write_3__pSII() {
    local -i this=${1/#$jMIN/$jMINX} p_str=${2/#$jMIN/$jMINX} p_off=${3/#$jMIN/$jMINX} p_len=${4/#$jMIN/$jMINX}
    local -i l_str=0 l_off=0 l_len=0
    (( l_str = p_str ))
    (( l_off = p_off ))
    (( l_len = p_len ))
    (( 0 )); return
}
functions -M NullWriter__m_write_3__pSII 4 4
NullWriter__m_flush_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullWriter__m_flush_0 1 1
NullWriter__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullWriter__m_close_0 1 1

