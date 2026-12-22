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
# jclass OrderHistoryIdGenerator extends UniqueIdGenerator
# jfield OrderHistoryIdGenerator IDFILE
typeset -gi OrderHistoryIdGenerator__sinit=0
OrderHistoryIdGenerator__clinit() {
    if (( (OrderHistoryIdGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryIdGenerator__sinit = 1 ))
    (( UniqueIdGenerator__clinit() ))
    (( 0 )); return
}
functions -M OrderHistoryIdGenerator__clinit 0 0
OrderHistoryIdGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrderHistoryIdGenerator__uset_IDFILE(this, jr_str(jr_lit(jls_d92e144a93cd198b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderHistoryIdGenerator__initFields 1 1
OrderHistoryIdGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( UniqueIdGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryIdGenerator__initFields(this) ))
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
    (( jm_append_1__hS__xString(l_stringBuffer, OrderHistoryIdGenerator__uget_IDFILE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, UniqueIdGenerator__sget_EXT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UniqueIdGenerator__m_setFile_2__hSS__xString_String(this, jm_toString_0(l_stringBuffer), OrderHistoryIdGenerator__uget_IDFILE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderHistoryIdGenerator__init_0 1 1
OrderHistoryIdGenerator__new_0() {
    local -i this=0
    (( OrderHistoryIdGenerator__clinit() ))
    (( this = jnew(jcid_OrderHistoryIdGenerator, jsize_OrderHistoryIdGenerator) ))
    (( OrderHistoryIdGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderHistoryIdGenerator__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_d92e144a93cd198b=(111 114 100 101 114 104 105 115 116 111 114 121 73 100)

