#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.physics.velocity
# jclass VelocityBehaviorBase extends Object
typeset -gi VelocityBehaviorBase__sinit=0
VelocityBehaviorBase__clinit() {
    if (( (VelocityBehaviorBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VelocityBehaviorBase__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M VelocityBehaviorBase__clinit 0 0
VelocityBehaviorBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VelocityBehaviorBase__initFields 1 1
VelocityBehaviorBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VelocityBehaviorBase__initFields(this) )); return
}
functions -M VelocityBehaviorBase__init_0 1 1
VelocityBehaviorBase__new_0() {
    local -i this=0
    (( VelocityBehaviorBase__clinit() ))
    (( this = jnew(jcid_VelocityBehaviorBase, jsize_VelocityBehaviorBase) ))
    (( VelocityBehaviorBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VelocityBehaviorBase__new_0 0 0
VelocityBehaviorBase__m_reduce_3__pOII__xBasicVelocityProperties_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX} p_nominator=${3/#$jMIN/$jMINX} p_denominator=${4/#$jMIN/$jMINX}
    local -i l_velocityProperties=0 l_nominator=0 l_denominator=0
    (( l_velocityProperties = p_velocityProperties ))
    (( l_nominator = p_nominator ))
    (( l_denominator = p_denominator ))
    (( 0 )); return
}
functions -M VelocityBehaviorBase__m_reduce_3__pOII__xBasicVelocityProperties_int_int 4 4
VelocityBehaviorBase__m_reduceX_3__pOII__xBasicVelocityProperties_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX} p_nominator=${3/#$jMIN/$jMINX} p_denominator=${4/#$jMIN/$jMINX}
    local -i l_velocityProperties=0 l_nominator=0 l_denominator=0
    (( l_velocityProperties = p_velocityProperties ))
    (( l_nominator = p_nominator ))
    (( l_denominator = p_denominator ))
    (( 0 )); return
}
functions -M VelocityBehaviorBase__m_reduceX_3__pOII__xBasicVelocityProperties_int_int 4 4
VelocityBehaviorBase__m_reduceY_3__pOII__xBasicVelocityProperties_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX} p_nominator=${3/#$jMIN/$jMINX} p_denominator=${4/#$jMIN/$jMINX}
    local -i l_velocityProperties=0 l_nominator=0 l_denominator=0
    (( l_velocityProperties = p_velocityProperties ))
    (( l_nominator = p_nominator ))
    (( l_denominator = p_denominator ))
    (( 0 )); return
}
functions -M VelocityBehaviorBase__m_reduceY_3__pOII__xBasicVelocityProperties_int_int 4 4

