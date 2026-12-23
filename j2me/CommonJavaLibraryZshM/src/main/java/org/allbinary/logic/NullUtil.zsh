#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic
# jclass NullUtil extends Object
# jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
typeset -gi NullUtil__sinit=0
typeset -gi NullUtil__sv_instance=0
NullUtil__sget_instance() {
    (( NullUtil__clinit() ))
    (( NullUtil__sv_instance )); return
}
functions -M NullUtil__sget_instance 0 0
NullUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullUtil__clinit() ))
    (( NullUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NullUtil__sset_instance 1 1
NullUtil__clinit() {
    if (( (NullUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( NullUtil__sv_instance = jr_p0(NullUtil__new_0()) ))
    (( 0 )); return
}
functions -M NullUtil__clinit 0 0
NullUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullUtil__uset_NULL_OBJECT(this, Object__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullUtil__uset_NULL_CLASS(this, jr_classNameOf(NullUtil__uget_NULL_OBJECT(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullUtil__uset_NULL_OBJECT_ARRAY(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullUtil__uset_NULL_CHAR_ARRAY(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullUtil__uset_NULL_BYTE_ARRAY(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullUtil__uset_NULL_SHORT_ARRAY_ARRAY(this, jr_newArray2(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullUtil__uset_NULL_INT_ARRAY(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullUtil__uset_NULL_INT_ARRAY_ARRAY(this, jr_newArray2(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY(this, jr_newArray3(0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullUtil__uset_NULL_FLOAT_ARRAY(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullUtil__initFields 1 1
NullUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullUtil__initFields(this) )); return
}
functions -M NullUtil__init_0 1 1
NullUtil__new_0() {
    local -i this=0
    (( NullUtil__clinit() ))
    (( this = jnew(jcid_NullUtil, jsize_NullUtil) ))
    (( NullUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullUtil__new_0 0 0
NullUtil__s_getInstance_0() {
    (( NullUtil__clinit() ))
    (( NullUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M NullUtil__s_getInstance_0 0 0

