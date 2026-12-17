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
# jpackage org.allbinary.game.health
# jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
typeset -gi HealthBarAnimationInterfaceFactory__sinit=0
HealthBarAnimationInterfaceFactory__clinit() {
    if (( (HealthBarAnimationInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HealthBarAnimationInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HealthBarAnimationInterfaceFactory__clinit 0 0
HealthBarAnimationInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HealthBarAnimationInterfaceFactory__initFields 1 1
HealthBarAnimationInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthBarAnimationInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M HealthBarAnimationInterfaceFactory__init_0 1 1
HealthBarAnimationInterfaceFactory__new_0() {
    local -i this=0
    (( HealthBarAnimationInterfaceFactory__clinit() ))
    (( this = jnew(jcid_HealthBarAnimationInterfaceFactory, jsize_HealthBarAnimationInterfaceFactory) ))
    (( HealthBarAnimationInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HealthBarAnimationInterfaceFactory__new_0 0 0
HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI__xAllBinaryLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_location=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_location=0
    (( l_layerInterface = p_layerInterface ))
    (( l_location = p_location ))
    (( HealthBarThreedAnimation__new_2(l_layerInterface, l_location) )); return
    (( 0 )); return
}
functions -M HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI__xAllBinaryLayer_int 3 3
HealthBarAnimationInterfaceFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    (( 0 )); return
    (( 0 )); return
}
functions -M HealthBarAnimationInterfaceFactory__m_getInstance_1__pI 2 2
HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( 0 )); return
    (( 0 )); return
}
functions -M HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation 2 2
HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties 2 2

