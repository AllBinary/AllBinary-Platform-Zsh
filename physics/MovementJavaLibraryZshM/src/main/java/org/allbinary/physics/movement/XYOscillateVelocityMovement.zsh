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
# jpackage org.allbinary.physics.movement
# jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
# jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
typeset -gi XYOscillateVelocityMovement__sinit=0
XYOscillateVelocityMovement__clinit() {
    if (( (XYOscillateVelocityMovement__sinit != 0) )); then
        (( 0 )); return
    fi
    (( XYOscillateVelocityMovement__sinit = 1 ))
    (( BasicConstantVelocityMovement__clinit() ))
    (( 0 )); return
}
functions -M XYOscillateVelocityMovement__clinit 0 0
XYOscillateVelocityMovement__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M XYOscillateVelocityMovement__initFields 1 1
XYOscillateVelocityMovement__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_speedBasicDecimal=${2/#$jMIN/$jMINX} p_oscillateMin=${3/#$jMIN/$jMINX} p_oscillateMax=${4/#$jMIN/$jMINX}
    local -i l_speedBasicDecimal=0 l_oscillateMin=0 l_oscillateMax=0
    (( l_speedBasicDecimal = p_speedBasicDecimal ))
    (( l_oscillateMin = p_oscillateMin ))
    (( l_oscillateMax = p_oscillateMax ))
    (( BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XYOscillateVelocityMovement__initFields(this) ))
    (( XYOscillateVelocityMovement__uset_oscillateMin(this, l_oscillateMin) ))
    (( XYOscillateVelocityMovement__uset_oscillateMax(this, l_oscillateMax) ))
    (( 0 )); return
}
functions -M XYOscillateVelocityMovement__init_3 4 4
XYOscillateVelocityMovement__new_3() {
    local -i p_speedBasicDecimal=${1/#$jMIN/$jMINX} p_oscillateMin=${2/#$jMIN/$jMINX} p_oscillateMax=${3/#$jMIN/$jMINX}
    local -i this=0
    (( XYOscillateVelocityMovement__clinit() ))
    (( this = jnew(jcid_XYOscillateVelocityMovement, jsize_XYOscillateVelocityMovement) ))
    (( XYOscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M XYOscillateVelocityMovement__new_3 3 3
XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX}
    local -i l_layer=0
    (( l_layer = p_layer ))
    (( BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((XYOscillateVelocityMovement__uget_oscillate(this) < XYOscillateVelocityMovement__uget_oscillateMin(this)))) )); then
        (( XYOscillateVelocityMovement__uset_oscillatePositive(this, 1) ))
        (( jm_addint_1__hI__xint(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this)), 3000) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((XYOscillateVelocityMovement__uget_oscillate(this) > XYOscillateVelocityMovement__uget_oscillateMax(this)))) )); then
        (( XYOscillateVelocityMovement__uset_oscillatePositive(this, 0) ))
        (( jm_subtractint_1__hI__xint(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this)), 3000) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(XYOscillateVelocityMovement__uget_oscillatePositive(this)) )); then
        (( XYOscillateVelocityMovement__uset_oscillate(this, ji((XYOscillateVelocityMovement__uget_oscillate(this) + 1))) ))
        (( jm_addint_1__hI__xint(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 5000) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( XYOscillateVelocityMovement__uset_oscillate(this, ji((XYOscillateVelocityMovement__uget_oscillate(this) - 1))) ))
        (( jm_subtractint_1__hI__xint(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 5000) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2 2

