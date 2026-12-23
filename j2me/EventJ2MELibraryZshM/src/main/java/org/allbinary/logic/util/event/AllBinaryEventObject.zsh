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
# jpackage org.allbinary.logic.util.event
# jclass AllBinaryEventObject extends Object
# jfield AllBinaryEventObject source
typeset -gi AllBinaryEventObject__sinit=0
typeset -gi AllBinaryEventObject__sv_NULL_EVENT=0
AllBinaryEventObject__sget_NULL_EVENT() {
    (( AllBinaryEventObject__clinit() ))
    (( AllBinaryEventObject__sv_NULL_EVENT )); return
}
functions -M AllBinaryEventObject__sget_NULL_EVENT 0 0
AllBinaryEventObject__sset_NULL_EVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryEventObject__clinit() ))
    (( AllBinaryEventObject__sv_NULL_EVENT = jr_p0(v) ))
    (( v )); return
}
functions -M AllBinaryEventObject__sset_NULL_EVENT 1 1
AllBinaryEventObject__clinit() {
    if (( (AllBinaryEventObject__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryEventObject__sinit = 1 ))
    (( Object__clinit() ))
    (( AllBinaryEventObject__sv_NULL_EVENT = jr_p0(AllBinaryEventObject__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M AllBinaryEventObject__clinit 0 0
AllBinaryEventObject__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryEventObject__initFields 1 1
AllBinaryEventObject__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryEventObject__initFields(this) ))
    (( AllBinaryEventObject__uset_source(this, l_anyType) ))
    (( 0 )); return
}
functions -M AllBinaryEventObject__init_1 2 2
AllBinaryEventObject__new_1() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryEventObject__clinit() ))
    (( this = jnew(jcid_AllBinaryEventObject, jsize_AllBinaryEventObject) ))
    (( AllBinaryEventObject__init_1(this, p_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryEventObject__new_1 1 1
AllBinaryEventObject__m_getSource_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryEventObject__uget_source(this) )); return
    (( 0 )); return
}
functions -M AllBinaryEventObject__m_getSource_0 1 1
AllBinaryEventObject__m_setSource_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_source=${2/#$jMIN/$jMINX}
    local -i l_source=0
    (( l_source = p_source ))
    (( AllBinaryEventObject__uset_source(this, l_source) ))
    (( 0 )); return
}
functions -M AllBinaryEventObject__m_setSource_1__pO__xAny 2 2

