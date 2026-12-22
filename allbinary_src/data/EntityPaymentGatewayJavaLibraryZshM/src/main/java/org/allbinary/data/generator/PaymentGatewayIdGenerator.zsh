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
# jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
# jfield PaymentGatewayIdGenerator IDFILE
typeset -gi PaymentGatewayIdGenerator__sinit=0
PaymentGatewayIdGenerator__clinit() {
    if (( (PaymentGatewayIdGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayIdGenerator__sinit = 1 ))
    (( UniqueIdGenerator__clinit() ))
    (( 0 )); return
}
functions -M PaymentGatewayIdGenerator__clinit 0 0
PaymentGatewayIdGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentGatewayIdGenerator__uset_IDFILE(this, jr_str(jr_lit(jls_aafea90e69651581))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentGatewayIdGenerator__initFields 1 1
PaymentGatewayIdGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( UniqueIdGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayIdGenerator__initFields(this) ))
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
    (( jm_append_1__hS__xString(l_stringBuffer, PaymentGatewayIdGenerator__uget_IDFILE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, UniqueIdGenerator__sget_EXT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UniqueIdGenerator__m_setFile_2__hSS__xString_String(this, jm_toString_0(l_stringBuffer), PaymentGatewayIdGenerator__uget_IDFILE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentGatewayIdGenerator__init_0 1 1
PaymentGatewayIdGenerator__new_0() {
    local -i this=0
    (( PaymentGatewayIdGenerator__clinit() ))
    (( this = jnew(jcid_PaymentGatewayIdGenerator, jsize_PaymentGatewayIdGenerator) ))
    (( PaymentGatewayIdGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentGatewayIdGenerator__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_aafea90e69651581=(112 97 121 109 101 110 116 103 97 116 101 119 97 121 73 100)

