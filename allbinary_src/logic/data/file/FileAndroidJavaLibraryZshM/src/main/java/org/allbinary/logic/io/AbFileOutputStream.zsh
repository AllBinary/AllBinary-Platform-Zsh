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
# jclass AbFileOutputStream extends OutputStream
# jfield AbFileOutputStream fileOutputStream
typeset -gi AbFileOutputStream__sinit=0
AbFileOutputStream__clinit() {
    if (( (AbFileOutputStream__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbFileOutputStream__sinit = 1 ))
    (( OutputStream__clinit() ))
    (( 0 )); return
}
functions -M AbFileOutputStream__clinit 0 0
AbFileOutputStream__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbFileOutputStream__initFields 1 1
AbFileOutputStream__s_createFromAbFile_1__pO() {
    local -i p_file=${1/#$jMIN/$jMINX}
    local -i l_file=0
    (( AbFileOutputStream__clinit() ))
    (( l_file = p_file ))
    (( AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))) )); return
    (( 0 )); return
}
functions -M AbFileOutputStream__s_createFromAbFile_1__pO 1 1
AbFileOutputStream__s_createFromAbFileAppend_2__pOZ() {
    local -i p_file=${1/#$jMIN/$jMINX} p_append=${2/#$jMIN/$jMINX}
    local -i l_file=0 l_append=0
    (( AbFileOutputStream__clinit() ))
    (( l_file = p_file ))
    (( l_append = p_append ))
    (( AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(l_file))) )); return
    (( 0 )); return
}
functions -M AbFileOutputStream__s_createFromAbFileAppend_2__pOZ 2 2
AbFileOutputStream__s_createFromFilePath_1__pS() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i l_name=0
    (( AbFileOutputStream__clinit() ))
    (( l_name = p_name ))
    (( AbFileOutputStream__new_1(FileOutputStream__new_1(l_name)) )); return
    (( 0 )); return
}
functions -M AbFileOutputStream__s_createFromFilePath_1__pS 1 1
AbFileOutputStream__s_createFromFilePathAppend_2__pSZ() {
    local -i p_name=${1/#$jMIN/$jMINX} p_append=${2/#$jMIN/$jMINX}
    local -i l_name=0 l_append=0
    (( AbFileOutputStream__clinit() ))
    (( l_name = p_name ))
    (( l_append = p_append ))
    (( AbFileOutputStream__new_1(FileOutputStream__new_1(l_name)) )); return
    (( 0 )); return
}
functions -M AbFileOutputStream__s_createFromFilePathAppend_2__pSZ 2 2
AbFileOutputStream__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_fileOutputStream=${2/#$jMIN/$jMINX}
    local -i l_fileOutputStream=0
    (( l_fileOutputStream = p_fileOutputStream ))
    (( OutputStream__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFileOutputStream__initFields(this) ))
    (( AbFileOutputStream__uset_fileOutputStream(this, l_fileOutputStream) ))
    (( 0 )); return
}
functions -M AbFileOutputStream__init_1 2 2
AbFileOutputStream__new_1() {
    local -i p_fileOutputStream=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbFileOutputStream__clinit() ))
    (( this = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream) ))
    (( AbFileOutputStream__init_1(this, p_fileOutputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbFileOutputStream__new_1 1 1
AbFileOutputStream__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_close_0(AbFileOutputStream__uget_fileOutputStream(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileOutputStream__m_close_0 1 1
AbFileOutputStream__m_getChannel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(this)) )); return
    (( 0 )); return
}
functions -M AbFileOutputStream__m_getChannel_0 1 1
AbFileOutputStream__m_write_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_buffer=${2/#$jMIN/$jMINX}
    local -i l_buffer=0
    (( l_buffer = p_buffer ))
    (( jm_write_1__hA__xbyteA(AbFileOutputStream__uget_fileOutputStream(this), l_buffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileOutputStream__m_write_1__pA__xbyteA 2 2
AbFileOutputStream__m_write_3__pAII__xbyteA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_buffer=${2/#$jMIN/$jMINX} p_offset=${3/#$jMIN/$jMINX} p_count=${4/#$jMIN/$jMINX}
    local -i l_buffer=0 l_offset=0 l_count=0
    (( l_buffer = p_buffer ))
    (( l_offset = p_offset ))
    (( l_count = p_count ))
    (( jm_write_3__hAII__xbyteA_int_int(AbFileOutputStream__uget_fileOutputStream(this), l_buffer, l_offset, l_count) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileOutputStream__m_write_3__pAII__xbyteA_int_int 4 4
AbFileOutputStream__m_write_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_b=${2/#$jMIN/$jMINX}
    local -i l_b=0
    (( l_b = p_b ))
    (( jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream(this), l_b) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileOutputStream__m_write_1__pI 2 2

