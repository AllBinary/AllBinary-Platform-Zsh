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
# jpackage org.allbinary.logic.java.character
# jclass CharArrayFactory extends Object
# jfield CharArrayFactory zeroCharArray
typeset -gi CharArrayFactory__sinit=0
typeset -gi CharArrayFactory__sv_instance=0
CharArrayFactory__sget_instance() {
    (( CharArrayFactory__clinit() ))
    (( CharArrayFactory__sv_instance )); return
}
functions -M CharArrayFactory__sget_instance 0 0
CharArrayFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CharArrayFactory__clinit() ))
    (( CharArrayFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CharArrayFactory__sset_instance 1 1
CharArrayFactory__clinit() {
    if (( (CharArrayFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CharArrayFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( CharArrayFactory__sv_instance = jr_p0(CharArrayFactory__new_0()) ))
    (( 0 )); return
}
functions -M CharArrayFactory__clinit 0 0
CharArrayFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CharArrayFactory__uset_zeroCharArray(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CharArrayFactory__initFields 1 1
CharArrayFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CharArrayFactory__initFields(this) )); return
}
functions -M CharArrayFactory__init_0 1 1
CharArrayFactory__new_0() {
    local -i this=0
    (( CharArrayFactory__clinit() ))
    (( this = jnew(jcid_CharArrayFactory, jsize_CharArrayFactory) ))
    (( CharArrayFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CharArrayFactory__new_0 0 0
CharArrayFactory__s_getInstance_0() {
    (( CharArrayFactory__clinit() ))
    (( CharArrayFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M CharArrayFactory__s_getInstance_0 0 0
CharArrayFactory__m_getZeroCharArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CharArrayFactory__uget_zeroCharArray(this) )); return
    (( 0 )); return
}
functions -M CharArrayFactory__m_getZeroCharArray_0 1 1

