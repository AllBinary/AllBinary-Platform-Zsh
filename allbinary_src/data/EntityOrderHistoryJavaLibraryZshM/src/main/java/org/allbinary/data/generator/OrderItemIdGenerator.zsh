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
# jclass OrderItemIdGenerator extends UniqueIdGenerator
# jfield OrderItemIdGenerator IDFILE
typeset -gi OrderItemIdGenerator__sinit=0
OrderItemIdGenerator__clinit() {
    if (( (OrderItemIdGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderItemIdGenerator__sinit = 1 ))
    (( UniqueIdGenerator__clinit() ))
    (( 0 )); return
}
functions -M OrderItemIdGenerator__clinit 0 0
OrderItemIdGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrderItemIdGenerator__uset_IDFILE(this, jr_str(jr_lit(jls_bbd49aef49519fe1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderItemIdGenerator__initFields 1 1
OrderItemIdGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( UniqueIdGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderItemIdGenerator__initFields(this) ))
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
    (( jm_append_1__hS__xString(l_stringBuffer, OrderItemIdGenerator__uget_IDFILE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, UniqueIdGenerator__sget_EXT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UniqueIdGenerator__m_setFile_2__hSS__xString_String(this, jm_toString_0(l_stringBuffer), OrderItemIdGenerator__uget_IDFILE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderItemIdGenerator__init_0 1 1
OrderItemIdGenerator__new_0() {
    local -i this=0
    (( OrderItemIdGenerator__clinit() ))
    (( this = jnew(jcid_OrderItemIdGenerator, jsize_OrderItemIdGenerator) ))
    (( OrderItemIdGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderItemIdGenerator__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_bbd49aef49519fe1=(111 114 100 101 114 105 116 101 109 73 100 46 117 110 113)

