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
# jpackage org.allbinary.game.physics
# jclass FrictionProperties extends Object
typeset -gi FrictionProperties__sinit=0
FrictionProperties__clinit() {
    if (( (FrictionProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FrictionProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M FrictionProperties__clinit 0 0
FrictionProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FrictionProperties__initFields 1 1
FrictionProperties__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FrictionProperties__initFields(this) ))
    (( 0 )); return
}
functions -M FrictionProperties__init_0 1 1
FrictionProperties__new_0() {
    local -i this=0
    (( FrictionProperties__clinit() ))
    (( this = jnew(jcid_FrictionProperties, jsize_FrictionProperties) ))
    (( FrictionProperties__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FrictionProperties__new_0 0 0
FrictionProperties__m_friction_2__pOI__xVelocityProperties_int() {
    local -i this=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX} p_nominator=${3/#$jMIN/$jMINX}
    local -i l_velocityProperties=0 l_nominator=0
    (( l_velocityProperties = p_velocityProperties ))
    (( l_nominator = p_nominator ))
    (( jm_reduce_3__hOII__xBasicVelocityProperties_int_int(DragVelocityBehavior__sget_instance(), l_velocityProperties, l_nominator, FrictionData__s_getFrictionDenominator_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FrictionProperties__m_friction_2__pOI__xVelocityProperties_int 3 3

