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
# jclass NullOutputStream extends OutputStream
typeset -gi NullOutputStream__sinit=0
typeset -gi NullOutputStream__sv_NULL_OUTPUT_STREAM=0
NullOutputStream__sget_NULL_OUTPUT_STREAM() {
    (( NullOutputStream__clinit() ))
    (( NullOutputStream__sv_NULL_OUTPUT_STREAM )); return
}
functions -M NullOutputStream__sget_NULL_OUTPUT_STREAM 0 0
NullOutputStream__sset_NULL_OUTPUT_STREAM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullOutputStream__clinit() ))
    (( NullOutputStream__sv_NULL_OUTPUT_STREAM = jr_p0(v) ))
    (( v )); return
}
functions -M NullOutputStream__sset_NULL_OUTPUT_STREAM 1 1
NullOutputStream__clinit() {
    if (( (NullOutputStream__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullOutputStream__sinit = 1 ))
    (( OutputStream__clinit() ))
    (( NullOutputStream__sv_NULL_OUTPUT_STREAM = jr_p0(NullOutputStream__new_0()) ))
    (( 0 )); return
}
functions -M NullOutputStream__clinit 0 0
NullOutputStream__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullOutputStream__initFields 1 1
NullOutputStream__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OutputStream__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullOutputStream__initFields(this) )); return
}
functions -M NullOutputStream__init_0 1 1
NullOutputStream__new_0() {
    local -i this=0
    (( NullOutputStream__clinit() ))
    (( this = jnew(jcid_NullOutputStream, jsize_NullOutputStream) ))
    (( NullOutputStream__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullOutputStream__new_0 0 0
NullOutputStream__m_write_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_b=${2/#$jMIN/$jMINX}
    local -i l_b=0
    (( l_b = p_b ))
    (( 0 )); return
}
functions -M NullOutputStream__m_write_1__pI 2 2
NullOutputStream__m_write_3__pAII__xbyteA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_b=${2/#$jMIN/$jMINX} p_off=${3/#$jMIN/$jMINX} p_len=${4/#$jMIN/$jMINX}
    local -i l_b=0 l_off=0 l_len=0
    (( l_b = p_b ))
    (( l_off = p_off ))
    (( l_len = p_len ))
    (( 0 )); return
}
functions -M NullOutputStream__m_write_3__pAII__xbyteA_int_int 4 4
NullOutputStream__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullOutputStream__m_close_0 1 1

