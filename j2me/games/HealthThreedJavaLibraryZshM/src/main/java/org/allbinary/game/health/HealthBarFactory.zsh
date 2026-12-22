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
# jclass HealthBarFactory extends Object
typeset -gi HealthBarFactory__sinit=0
HealthBarFactory__clinit() {
    if (( (HealthBarFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HealthBarFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HealthBarFactory__clinit 0 0
HealthBarFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HealthBarFactory__initFields 1 1
HealthBarFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthBarFactory__initFields(this) )); return
}
functions -M HealthBarFactory__init_0 1 1
HealthBarFactory__new_0() {
    local -i this=0
    (( HealthBarFactory__clinit() ))
    (( this = jnew(jcid_HealthBarFactory, jsize_HealthBarFactory) ))
    (( HealthBarFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HealthBarFactory__new_0 0 0
HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_healthInterface=${3/#$jMIN/$jMINX} p_location=${4/#$jMIN/$jMINX} p_direction=${5/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_healthInterface=0 l_location=0 l_direction=0 l_featuredAnimationInterfaceFactoryInterfaceFactory=0 l_healthBarAnimationInterfaceFactory=0
    (( l_layerInterface = p_layerInterface ))
    (( l_healthInterface = p_healthInterface ))
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    if (( (jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) && (jexc == 0)) )); then
        (( l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_healthBarAnimationInterfaceFactory = jm_get_1__hS__xString(l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( HealthBar__new_4(l_layerInterface, l_healthInterface, jm_getInstanceByLocation_2__hOI__xAllBinaryLayer_int(l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( HealthBar__new_4(l_layerInterface, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction) )); return
    fi
    (( 0 )); return
}
functions -M HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int 5 5

