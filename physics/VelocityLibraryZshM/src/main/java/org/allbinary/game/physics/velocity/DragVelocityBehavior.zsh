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
# jpackage org.allbinary.game.physics.velocity
# jclass DragVelocityBehavior extends VelocityBehaviorBase
typeset -gi DragVelocityBehavior__sinit=0
typeset -gi DragVelocityBehavior__sv_instance=0
DragVelocityBehavior__sget_instance() {
    (( DragVelocityBehavior__clinit() ))
    (( DragVelocityBehavior__sv_instance )); return
}
functions -M DragVelocityBehavior__sget_instance 0 0
DragVelocityBehavior__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DragVelocityBehavior__clinit() ))
    (( DragVelocityBehavior__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DragVelocityBehavior__sset_instance 1 1
DragVelocityBehavior__clinit() {
    if (( (DragVelocityBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DragVelocityBehavior__sinit = 1 ))
    (( VelocityBehaviorBase__clinit() ))
    (( DragVelocityBehavior__sv_instance = jr_p0(DragVelocityBehavior__new_0()) ))
    (( 0 )); return
}
functions -M DragVelocityBehavior__clinit 0 0
DragVelocityBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DragVelocityBehavior__initFields 1 1
DragVelocityBehavior__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VelocityBehaviorBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DragVelocityBehavior__initFields(this) )); return
}
functions -M DragVelocityBehavior__init_0 1 1
DragVelocityBehavior__new_0() {
    local -i this=0
    (( DragVelocityBehavior__clinit() ))
    (( this = jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior) ))
    (( DragVelocityBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DragVelocityBehavior__new_0 0 0
DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX} p_nominator=${3/#$jMIN/$jMINX} p_denominator=${4/#$jMIN/$jMINX}
    local -i l_velocityProperties=0 l_nominator=0 l_denominator=0 l_basicDecimal=0
    (( l_velocityProperties = p_velocityProperties ))
    (( l_nominator = p_nominator ))
    (( l_denominator = p_denominator ))
    if (( (jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)) != 0))) && (jexc == 0)) )); then
        (( l_basicDecimal = jm_getVelocityXBasicDecimalP_0(l_velocityProperties) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_multiplyint_1__hI__xint(l_basicDecimal, l_nominator) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_divideint_1__hI__xint(l_basicDecimal, l_denominator) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0))) && (jexc == 0)) )); then
        (( l_basicDecimal = jm_getVelocityYBasicDecimalP_0(l_velocityProperties) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_multiplyint_1__hI__xint(l_basicDecimal, l_nominator) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_divideint_1__hI__xint(l_basicDecimal, l_denominator) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int 4 4
DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX} p_nominator=${3/#$jMIN/$jMINX} p_denominator=${4/#$jMIN/$jMINX}
    local -i l_velocityProperties=0 l_nominator=0 l_denominator=0 l_basicDecimal=0
    (( l_velocityProperties = p_velocityProperties ))
    (( l_nominator = p_nominator ))
    (( l_denominator = p_denominator ))
    (( l_basicDecimal = jm_getVelocityXBasicDecimalP_0(l_velocityProperties) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getUnscaled_0(l_basicDecimal) != 0))) && (jexc == 0)) )); then
        (( jm_multiplyint_1__hI__xint(l_basicDecimal, l_nominator) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_divideint_1__hI__xint(l_basicDecimal, l_denominator) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int 4 4
DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX} p_nominator=${3/#$jMIN/$jMINX} p_denominator=${4/#$jMIN/$jMINX}
    local -i l_velocityProperties=0 l_nominator=0 l_denominator=0 l_basicDecimal=0
    (( l_velocityProperties = p_velocityProperties ))
    (( l_nominator = p_nominator ))
    (( l_denominator = p_denominator ))
    if (( (jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0))) && (jexc == 0)) )); then
        (( l_basicDecimal = jm_getVelocityYBasicDecimalP_0(l_velocityProperties) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_multiplyint_1__hI__xint(l_basicDecimal, l_nominator) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_divideint_1__hI__xint(l_basicDecimal, l_denominator) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int 4 4

