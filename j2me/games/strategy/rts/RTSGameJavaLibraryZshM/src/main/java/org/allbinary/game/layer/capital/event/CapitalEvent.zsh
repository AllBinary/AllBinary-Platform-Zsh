#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.capital.event
# jclass CapitalEvent extends AllBinaryEventObject
# jfield CapitalEvent value
typeset -gi CapitalEvent__sinit=0
CapitalEvent__clinit() {
    if (( (CapitalEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CapitalEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M CapitalEvent__clinit 0 0
CapitalEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CapitalEvent__initFields 1 1
CapitalEvent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( AllBinaryEventObject__init_1(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CapitalEvent__initFields(this) ))
    (( 0 )); return
}
functions -M CapitalEvent__init_1 2 2
CapitalEvent__new_1() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CapitalEvent__clinit() ))
    (( this = jnew(jcid_CapitalEvent, jsize_CapitalEvent) ))
    (( CapitalEvent__init_1(this, p_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CapitalEvent__new_1 1 1
CapitalEvent__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_49922379b07078f1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getValue_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M CapitalEvent__m_toString_0 1 1
CapitalEvent__m_getValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CapitalEvent__uget_value(this) )); return
    (( 0 )); return
}
functions -M CapitalEvent__m_getValue_0 1 1
CapitalEvent__m_setValue_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( CapitalEvent__uset_value(this, l_value) ))
    (( 0 )); return
}
functions -M CapitalEvent__m_setValue_1__pI 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_49922379b07078f1=(67 97 112 105 116 97 108 69 118 101 110 116 58 32 86 97 108 117 101 58 32 10)

