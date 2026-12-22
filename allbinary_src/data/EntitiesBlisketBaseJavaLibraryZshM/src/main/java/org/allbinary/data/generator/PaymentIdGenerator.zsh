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
# jpackage org.allbinary.data.generator
# jclass PaymentIdGenerator extends UniqueIdGenerator
# jfield PaymentIdGenerator IDFILE
typeset -gi PaymentIdGenerator__sinit=0
PaymentIdGenerator__clinit() {
    if (( (PaymentIdGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentIdGenerator__sinit = 1 ))
    (( UniqueIdGenerator__clinit() ))
    (( 0 )); return
}
functions -M PaymentIdGenerator__clinit 0 0
PaymentIdGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentIdGenerator__uset_IDFILE(this, jr_str(jr_lit(jls_92806189681a54a3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentIdGenerator__initFields 1 1
PaymentIdGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( UniqueIdGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentIdGenerator__initFields(this) ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getMainPath_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PaymentIdGenerator__uget_IDFILE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, UniqueIdGenerator__sget_EXT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UniqueIdGenerator__m_setFile_2__hSS__xString_String(this, jm_toString_0(l_stringBuffer), PaymentIdGenerator__uget_IDFILE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentIdGenerator__init_0 1 1
PaymentIdGenerator__new_0() {
    local -i this=0
    (( PaymentIdGenerator__clinit() ))
    (( this = jnew(jcid_PaymentIdGenerator, jsize_PaymentIdGenerator) ))
    (( PaymentIdGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentIdGenerator__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_92806189681a54a3=(112 97 121 109 101 110 116 73 100)

