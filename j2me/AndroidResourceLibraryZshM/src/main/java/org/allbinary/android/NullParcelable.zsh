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
# jpackage org.allbinary.android
# jclass NullParcelable extends Object implements Parcelable
typeset -gi NullParcelable__sinit=0
typeset -gi NullParcelable__sv_NULL_PARCELABLE=0
NullParcelable__sget_NULL_PARCELABLE() {
    (( NullParcelable__clinit() ))
    (( NullParcelable__sv_NULL_PARCELABLE )); return
}
functions -M NullParcelable__sget_NULL_PARCELABLE 0 0
NullParcelable__sset_NULL_PARCELABLE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullParcelable__clinit() ))
    (( NullParcelable__sv_NULL_PARCELABLE = jr_p0(v) ))
    (( v )); return
}
functions -M NullParcelable__sset_NULL_PARCELABLE 1 1
NullParcelable__clinit() {
    if (( (NullParcelable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullParcelable__sinit = 1 ))
    (( Object__clinit() ))
    (( NullParcelable__sv_NULL_PARCELABLE = jr_p0(NullParcelable__new_0()) ))
    (( 0 )); return
}
functions -M NullParcelable__clinit 0 0
NullParcelable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullParcelable__initFields 1 1
NullParcelable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullParcelable__initFields(this) )); return
}
functions -M NullParcelable__init_0 1 1
NullParcelable__new_0() {
    local -i this=0
    (( NullParcelable__clinit() ))
    (( this = jnew(jcid_NullParcelable, jsize_NullParcelable) ))
    (( NullParcelable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullParcelable__new_0 0 0
NullParcelable__m_describeContents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullParcelable__m_describeContents_0 1 1
NullParcelable__m_writeToParcel_2__pOI__xParcel_int() {
    local -i this=${1/#$jMIN/$jMINX} p_dest=${2/#$jMIN/$jMINX} p_flags=${3/#$jMIN/$jMINX}
    local -i l_dest=0 l_flags=0
    (( l_dest = p_dest ))
    (( l_flags = p_flags ))
    (( 0 )); return
}
functions -M NullParcelable__m_writeToParcel_2__pOI__xParcel_int 3 3

