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
# jclass HealthBar extends Paintable implements HealthListenerInterface
# jfield HealthBar animationInterface healthInterface allbinaryLayer
typeset -gi HealthBar__sinit=0
HealthBar__clinit() {
    if (( (HealthBar__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HealthBar__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M HealthBar__clinit 0 0
HealthBar__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HealthBar__initFields 1 1
HealthBar__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_healthInterface=${3/#$jMIN/$jMINX} p_animationInterface=${4/#$jMIN/$jMINX} p_direction=${5/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_healthInterface=0 l_animationInterface=0 l_direction=0
    (( l_layerInterface = p_layerInterface ))
    (( l_healthInterface = p_healthInterface ))
    (( l_animationInterface = p_animationInterface ))
    (( l_direction = p_direction ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthBar__initFields(this) ))
    (( HealthBar__uset_allbinaryLayer(this, l_layerInterface) ))
    (( HealthBar__uset_animationInterface(this, l_animationInterface) ))
    (( HealthBar__uset_healthInterface(this, l_healthInterface) ))
    (( jm_addListener_1__hO__xHealthListenerInterface(HealthBar__uget_healthInterface(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_onHealthChange_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthBar__init_4 5 5
HealthBar__new_4() {
    local -i p_layerInterface=${1/#$jMIN/$jMINX} p_healthInterface=${2/#$jMIN/$jMINX} p_animationInterface=${3/#$jMIN/$jMINX} p_direction=${4/#$jMIN/$jMINX}
    local -i this=0
    (( HealthBar__clinit() ))
    (( this = jnew(jcid_HealthBar, jsize_HealthBar) ))
    (( HealthBar__init_4(this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HealthBar__new_4 4 4
HealthBar__m_onHealthChange_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_onHealthChange_1__hI__xint(HealthBar__uget_animationInterface(this), jidiv(ji((jm_getHealth_0(HealthBar__uget_healthInterface(this)) * jm_getWidth_0(HealthBar__uget_allbinaryLayer(this)))), jm_getMaxHealth_0(HealthBar__uget_healthInterface(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthBar__m_onHealthChange_0 1 1
HealthBar__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paintXY_3__hOII__xGraphics_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthBar__m_paint_1__pO__xGraphics 2 2
HealthBar__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthBar__m_paintThreed_1__pO__xGraphics 2 2

