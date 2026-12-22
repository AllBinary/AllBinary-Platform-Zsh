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
# jpackage org.allbinary.game.ag.life
# jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
# jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
typeset -gi HealthIncludingLifeBar__sinit=0
HealthIncludingLifeBar__clinit() {
    if (( (HealthIncludingLifeBar__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HealthIncludingLifeBar__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M HealthIncludingLifeBar__clinit 0 0
HealthIncludingLifeBar__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HealthIncludingLifeBar__initFields 1 1
HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII() {
    local -i p_layerInterface=${1/#$jMIN/$jMINX} p_life=${2/#$jMIN/$jMINX} p_healthInterface=${3/#$jMIN/$jMINX} p_location=${4/#$jMIN/$jMINX} p_direction=${5/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_life=0 l_healthInterface=0 l_location=0 l_direction=0
    (( HealthIncludingLifeBar__clinit() ))
    (( l_layerInterface = p_layerInterface ))
    (( l_life = p_life ))
    (( l_healthInterface = p_healthInterface ))
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( HealthIncludingLifeBar__new_5(l_layerInterface, l_life, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction) )); return
    (( 0 )); return
}
functions -M HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII 5 5
HealthIncludingLifeBar__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_life=${3/#$jMIN/$jMINX} p_healthInterface=${4/#$jMIN/$jMINX} p_animationInterface=${5/#$jMIN/$jMINX} p_direction=${6/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_life=0 l_healthInterface=0 l_animationInterface=0 l_direction=0
    (( l_layerInterface = p_layerInterface ))
    (( l_life = p_life ))
    (( l_healthInterface = p_healthInterface ))
    (( l_animationInterface = p_animationInterface ))
    (( l_direction = p_direction ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthIncludingLifeBar__initFields(this) ))
    (( HealthIncludingLifeBar__uset_allbinaryLayer(this, l_layerInterface) ))
    (( HealthIncludingLifeBar__uset_animationInterface(this, l_animationInterface) ))
    (( HealthIncludingLifeBar__uset_life(this, l_life) ))
    (( HealthIncludingLifeBar__uset_healthInterface(this, l_healthInterface) ))
    (( jm_addListener_1__hO__xHealthListenerInterface(HealthIncludingLifeBar__uget_healthInterface(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_onHealthChange_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthIncludingLifeBar__init_5 6 6
HealthIncludingLifeBar__new_5() {
    local -i p_layerInterface=${1/#$jMIN/$jMINX} p_life=${2/#$jMIN/$jMINX} p_healthInterface=${3/#$jMIN/$jMINX} p_animationInterface=${4/#$jMIN/$jMINX} p_direction=${5/#$jMIN/$jMINX}
    local -i this=0
    (( HealthIncludingLifeBar__clinit() ))
    (( this = jnew(jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar) ))
    (( HealthIncludingLifeBar__init_5(this, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HealthIncludingLifeBar__new_5 5 5
HealthIncludingLifeBar__m_onHealthChange_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_onHealthChange_1__hI__xint(HealthIncludingLifeBar__uget_animationInterface(this), jidiv((ji(((ji((jm_getHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) * jm_get_0(HealthIncludingLifeBar__uget_life(this)))))))) * jm_getWidth_0(HealthIncludingLifeBar__uget_allbinaryLayer(this))))), (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) * jm_getStartLives_0(HealthIncludingLifeBar__uget_life(this)))))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthIncludingLifeBar__m_onHealthChange_0 1 1
HealthIncludingLifeBar__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paintXY_3__hOII__xGraphics_int_int(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthIncludingLifeBar__m_paint_1__pO__xGraphics 2 2
HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics 2 2

