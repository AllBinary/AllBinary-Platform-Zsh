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
# jpackage org.allbinary.logic.java.exception
# jclass ExceptionUtil extends Object
# jfield ExceptionUtil NONE
typeset -gi ExceptionUtil__sinit=0
typeset -gi ExceptionUtil__sv_instance=0
ExceptionUtil__sget_instance() {
    (( ExceptionUtil__clinit() ))
    (( ExceptionUtil__sv_instance )); return
}
functions -M ExceptionUtil__sget_instance 0 0
ExceptionUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ExceptionUtil__clinit() ))
    (( ExceptionUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ExceptionUtil__sset_instance 1 1
typeset -gi ExceptionUtil__sv_PRETEND_EXCEPTION=0
ExceptionUtil__sget_PRETEND_EXCEPTION() {
    (( ExceptionUtil__clinit() ))
    (( ExceptionUtil__sv_PRETEND_EXCEPTION )); return
}
functions -M ExceptionUtil__sget_PRETEND_EXCEPTION 0 0
ExceptionUtil__sset_PRETEND_EXCEPTION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ExceptionUtil__clinit() ))
    (( ExceptionUtil__sv_PRETEND_EXCEPTION = jr_p0(v) ))
    (( v )); return
}
functions -M ExceptionUtil__sset_PRETEND_EXCEPTION 1 1
ExceptionUtil__clinit() {
    if (( (ExceptionUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ExceptionUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ExceptionUtil__sv_instance = jr_p0(ExceptionUtil__new_0()) ))
    (( ExceptionUtil__sv_PRETEND_EXCEPTION = jr_p0(Exception__new_1(jr_str(jr_lit(jls_53e6509602514db1)))) ))
    (( 0 )); return
}
functions -M ExceptionUtil__clinit 0 0
ExceptionUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ExceptionUtil__uset_NONE(this, jr_str(jr_lit(jls_9ef989fb7646336d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ExceptionUtil__initFields 1 1
ExceptionUtil__s_getInstance_0() {
    (( ExceptionUtil__clinit() ))
    (( ExceptionUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ExceptionUtil__s_getInstance_0 0 0
ExceptionUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ExceptionUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ExceptionUtil__init_0 1 1
ExceptionUtil__new_0() {
    local -i this=0
    (( ExceptionUtil__clinit() ))
    (( this = jnew(jcid_ExceptionUtil, jsize_ExceptionUtil) ))
    (( ExceptionUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ExceptionUtil__new_0 0 0
ExceptionUtil__m_getStackTrace_1__pO__xThrowable() {
    local -i this=${1/#$jMIN/$jMINX} p_e=${2/#$jMIN/$jMINX}
    local -i l_e=0 l_byteArrayOutputStream=0 l_printStream=0 l_output=0
    (( l_e = p_e ))
    if (( jt(jb((l_e != 0))) )); then
        (( l_byteArrayOutputStream = ByteArrayOutputStream__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_printStream = PrintStream__new_1(l_byteArrayOutputStream) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_printStackTrace_1__hO__xPrintStream(l_e, l_printStream) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_output = jm_toString_0(l_byteArrayOutputStream) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_newString1(l_output) )); return
    fi
    (( ExceptionUtil__uget_NONE(this) )); return
    (( 0 )); return
}
functions -M ExceptionUtil__m_getStackTrace_1__pO__xThrowable 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_53e6509602514db1=(78 111 116 32 82 101 97 108 108 121 32 65 110 32 69 120 99 101 112 116 105 111 110)
typeset -ga jls_9ef989fb7646336d=(78 111 32 83 116 97 99 107 32 84 114 97 99 101)

