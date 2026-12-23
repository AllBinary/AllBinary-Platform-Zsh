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
# jpackage org.allbinary.game.physics.acceleration
# jclass GravityUtil extends Object
# jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
typeset -gi GravityUtil__sinit=0
typeset -gi GravityUtil__sv_instance=0
GravityUtil__sget_instance() {
    (( GravityUtil__clinit() ))
    (( GravityUtil__sv_instance )); return
}
functions -M GravityUtil__sget_instance 0 0
GravityUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GravityUtil__clinit() ))
    (( GravityUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GravityUtil__sset_instance 1 1
GravityUtil__clinit() {
    if (( (GravityUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GravityUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( GravityUtil__sv_instance = jr_p0(GravityUtil__new_0()) ))
    (( 0 )); return
}
functions -M GravityUtil__clinit 0 0
GravityUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GravityUtil__uset_GAME_GRAVITY_VELOCITY(this, 1800) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GravityUtil__uset_MAX_GAME_VELOCITY(this, 18000) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GravityUtil__initFields 1 1
GravityUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GravityUtil__initFields(this) )); return
}
functions -M GravityUtil__init_0 1 1
GravityUtil__new_0() {
    local -i this=0
    (( GravityUtil__clinit() ))
    (( this = jnew(jcid_GravityUtil, jsize_GravityUtil) ))
    (( GravityUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GravityUtil__new_0 0 0
GravityUtil__s_getInstance_0() {
    (( GravityUtil__clinit() ))
    (( GravityUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M GravityUtil__s_getInstance_0 0 0
GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int() {
    local -i this=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX} p_customGravity=${3/#$jMIN/$jMINX}
    local -i l_velocityProperties=0 l_customGravity=0
    (( l_velocityProperties = p_velocityProperties ))
    (( l_customGravity = p_customGravity ))
    (( jm_addint_1__hI__xint(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int 3 3

