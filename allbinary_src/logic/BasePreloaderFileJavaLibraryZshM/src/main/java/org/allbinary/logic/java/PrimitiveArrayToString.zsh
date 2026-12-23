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
# jpackage org.allbinary.logic.java
# jclass PrimitiveArrayToString extends Object
typeset -gi PrimitiveArrayToString__sinit=0
PrimitiveArrayToString__clinit() {
    if (( (PrimitiveArrayToString__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveArrayToString__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PrimitiveArrayToString__clinit 0 0
PrimitiveArrayToString__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PrimitiveArrayToString__initFields 1 1
PrimitiveArrayToString__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveArrayToString__initFields(this) )); return
}
functions -M PrimitiveArrayToString__init_0 1 1
PrimitiveArrayToString__new_0() {
    local -i this=0
    (( PrimitiveArrayToString__clinit() ))
    (( this = jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString) ))
    (( PrimitiveArrayToString__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PrimitiveArrayToString__new_0 0 0
PrimitiveArrayToString__s_toString_1__pA() {
    local -i p_floats=${1/#$jMIN/$jMINX}
    local -i l_floats=0 l_stringBuffer=0 l_index=0 jfirst_N66073=0 jrl_N66073=0
    (( PrimitiveArrayToString__clinit() ))
    (( l_floats = p_floats ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N66073 = 1 ))
    (( jrl_N66073 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66073) ))
        if (( (!jfirst_N66073) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66073 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_floats))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_appendfloat_1__hD__xfloat(l_stringBuffer, jr_aget(l_floats, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66073) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M PrimitiveArrayToString__s_toString_1__pA 1 1

