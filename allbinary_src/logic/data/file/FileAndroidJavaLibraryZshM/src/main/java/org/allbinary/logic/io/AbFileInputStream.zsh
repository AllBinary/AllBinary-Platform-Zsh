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
# jpackage org.allbinary.logic.io
# jclass AbFileInputStream extends InputStream
# jfield AbFileInputStream fileInputStream
typeset -gi AbFileInputStream__sinit=0
AbFileInputStream__clinit() {
    if (( (AbFileInputStream__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbFileInputStream__sinit = 1 ))
    (( InputStream__clinit() ))
    (( 0 )); return
}
functions -M AbFileInputStream__clinit 0 0
AbFileInputStream__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbFileInputStream__initFields 1 1
AbFileInputStream__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_fileInputStream=${2/#$jMIN/$jMINX}
    local -i l_fileInputStream=0
    (( l_fileInputStream = p_fileInputStream ))
    (( InputStream__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFileInputStream__initFields(this) ))
    (( AbFileInputStream__uset_fileInputStream(this, l_fileInputStream) ))
    (( 0 )); return
}
functions -M AbFileInputStream__init_1 2 2
AbFileInputStream__new_1() {
    local -i p_fileInputStream=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbFileInputStream__clinit() ))
    (( this = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream) ))
    (( AbFileInputStream__init_1(this, p_fileInputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbFileInputStream__new_1 1 1
AbFileInputStream__m_mark_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_readlimit=${2/#$jMIN/$jMINX}
    local -i l_readlimit=0
    (( l_readlimit = p_readlimit ))
    (( jm_mark_1__hI(AbFileInputStream__uget_fileInputStream(this), l_readlimit) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileInputStream__m_mark_1__pI 2 2
AbFileInputStream__m_markSupported_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_markSupported_0(AbFileInputStream__uget_fileInputStream(this)) )); return
    (( 0 )); return
}
functions -M AbFileInputStream__m_markSupported_0 1 1
AbFileInputStream__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_reset_0(AbFileInputStream__uget_fileInputStream(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileInputStream__m_reset_0 1 1
AbFileInputStream__m_available_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_available_0(AbFileInputStream__uget_fileInputStream(this)) )); return
    (( 0 )); return
}
functions -M AbFileInputStream__m_available_0 1 1
AbFileInputStream__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_close_0(AbFileInputStream__uget_fileInputStream(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileInputStream__m_close_0 1 1
AbFileInputStream__m_getChannel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getChannel_0(AbFileInputStream__uget_fileInputStream(this)) )); return
    (( 0 )); return
}
functions -M AbFileInputStream__m_getChannel_0 1 1
AbFileInputStream__m_read_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_read_0(AbFileInputStream__uget_fileInputStream(this)) )); return
    (( 0 )); return
}
functions -M AbFileInputStream__m_read_0 1 1
AbFileInputStream__m_read_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_b=${2/#$jMIN/$jMINX}
    local -i l_b=0
    (( l_b = p_b ))
    (( jm_read_1__hA__xbyteA(AbFileInputStream__uget_fileInputStream(this), l_b) )); return
    (( 0 )); return
}
functions -M AbFileInputStream__m_read_1__pA__xbyteA 2 2
AbFileInputStream__m_read_3__pAII__xbyteA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_buffer=${2/#$jMIN/$jMINX} p_offset=${3/#$jMIN/$jMINX} p_count=${4/#$jMIN/$jMINX}
    local -i l_buffer=0 l_offset=0 l_count=0
    (( l_buffer = p_buffer ))
    (( l_offset = p_offset ))
    (( l_count = p_count ))
    (( jm_read_3__hAII__xbyteA_int_int(AbFileInputStream__uget_fileInputStream(this), l_buffer, l_offset, l_count) )); return
    (( 0 )); return
}
functions -M AbFileInputStream__m_read_3__pAII__xbyteA_int_int 4 4
AbFileInputStream__m_skip_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_n=${2/#$jMIN/$jMINX}
    local -i l_n=0
    (( l_n = p_n ))
    (( jm_skip_1__hL(AbFileInputStream__uget_fileInputStream(this), l_n) )); return
    (( 0 )); return
}
functions -M AbFileInputStream__m_skip_1__pL 2 2

