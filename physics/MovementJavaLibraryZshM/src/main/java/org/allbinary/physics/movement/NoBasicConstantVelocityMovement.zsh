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
# jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
typeset -gi NoBasicConstantVelocityMovement__sinit=0
NoBasicConstantVelocityMovement__clinit() {
    if (( (NoBasicConstantVelocityMovement__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoBasicConstantVelocityMovement__sinit = 1 ))
    (( BasicConstantVelocityMovement__clinit() ))
    (( 0 )); return
}
functions -M NoBasicConstantVelocityMovement__clinit 0 0
NoBasicConstantVelocityMovement__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoBasicConstantVelocityMovement__initFields 1 1
NoBasicConstantVelocityMovement__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicConstantVelocityMovement__init_2(this, BasicDecimal__sget_ZERO_BIGDECIMAL(), BasicVelocityProperties__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoBasicConstantVelocityMovement__initFields(this) ))
    (( 0 )); return
}
functions -M NoBasicConstantVelocityMovement__init_0 1 1
NoBasicConstantVelocityMovement__new_0() {
    local -i this=0
    (( NoBasicConstantVelocityMovement__clinit() ))
    (( this = jnew(jcid_NoBasicConstantVelocityMovement, jsize_NoBasicConstantVelocityMovement) ))
    (( NoBasicConstantVelocityMovement__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoBasicConstantVelocityMovement__new_0 0 0
NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX}
    local -i l_layer=0
    (( l_layer = p_layer ))
    (( 0 )); return
}
functions -M NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2 2

