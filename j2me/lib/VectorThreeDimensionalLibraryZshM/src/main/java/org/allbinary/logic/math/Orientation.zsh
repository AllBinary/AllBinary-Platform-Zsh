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
# jpackage org.allbinary.logic.math
# jclass Orientation extends Object
# jfield Orientation yaw pitch roll
typeset -gi Orientation__sinit=0
typeset -gi Orientation__sv_NONE=0
Orientation__sget_NONE() {
    (( Orientation__clinit() ))
    (( Orientation__sv_NONE )); return
}
functions -M Orientation__sget_NONE 0 0
Orientation__sset_NONE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Orientation__clinit() ))
    (( Orientation__sv_NONE = jr_p0(v) ))
    (( v )); return
}
functions -M Orientation__sset_NONE 1 1
typeset -gi Orientation__sv_SINGLETON=0
Orientation__sget_SINGLETON() {
    (( Orientation__clinit() ))
    (( Orientation__sv_SINGLETON )); return
}
functions -M Orientation__sget_SINGLETON 0 0
Orientation__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Orientation__clinit() ))
    (( Orientation__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M Orientation__sset_SINGLETON 1 1
Orientation__clinit() {
    if (( (Orientation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Orientation__sinit = 1 ))
    (( Object__clinit() ))
    (( Orientation__sv_NONE = jr_p0(Orientation__new_3(0, 0, 0)) ))
    (( Orientation__sv_SINGLETON = jr_p0(Orientation__new_3(0, 0, 0)) ))
    (( 0 )); return
}
functions -M Orientation__clinit 0 0
Orientation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Orientation__uset_yaw(this, BasicDecimal__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Orientation__uset_pitch(this, BasicDecimal__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Orientation__uset_roll(this, BasicDecimal__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Orientation__initFields 1 1
Orientation__s_getInstance_3__pIII() {
    local -i p_yaw=${1/#$jMIN/$jMINX} p_pitch=${2/#$jMIN/$jMINX} p_roll=${3/#$jMIN/$jMINX}
    local -i l_yaw=0 l_pitch=0 l_roll=0
    (( Orientation__clinit() ))
    (( l_yaw = p_yaw ))
    (( l_pitch = p_pitch ))
    (( l_roll = p_roll ))
    (( jm_setint_1__hI__xint(jgetf_yaw(Orientation__sget_SINGLETON()), l_yaw) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setint_1__hI__xint(jgetf_pitch(Orientation__sget_SINGLETON()), l_pitch) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setint_1__hI__xint(jgetf_roll(Orientation__sget_SINGLETON()), l_roll) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Orientation__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M Orientation__s_getInstance_3__pIII 3 3
Orientation__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_yaw=${2/#$jMIN/$jMINX} p_pitch=${3/#$jMIN/$jMINX} p_roll=${4/#$jMIN/$jMINX}
    local -i l_yaw=0 l_pitch=0 l_roll=0
    (( l_yaw = p_yaw ))
    (( l_pitch = p_pitch ))
    (( l_roll = p_roll ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Orientation__initFields(this) ))
    (( jm_setint_1__hI__xint(Orientation__uget_yaw(this), l_yaw) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setint_1__hI__xint(Orientation__uget_pitch(this), l_pitch) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setint_1__hI__xint(Orientation__uget_roll(this), l_roll) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Orientation__init_3 4 4
Orientation__new_3() {
    local -i p_yaw=${1/#$jMIN/$jMINX} p_pitch=${2/#$jMIN/$jMINX} p_roll=${3/#$jMIN/$jMINX}
    local -i this=0
    (( Orientation__clinit() ))
    (( this = jnew(jcid_Orientation, jsize_Orientation) ))
    (( Orientation__init_3(this, p_yaw, p_pitch, p_roll) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Orientation__new_3 3 3
Orientation__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_dd5a19c51bdd02fd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(Orientation__uget_yaw(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ca73bb63edab88e5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(Orientation__uget_pitch(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_9f2bcbbae71b9106))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(Orientation__uget_roll(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M Orientation__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_dd5a19c51bdd02fd=(89 58 32)
typeset -ga jls_ca73bb63edab88e5=(32 80 58 32)
typeset -ga jls_9f2bcbbae71b9106=(32 82 58 32)

