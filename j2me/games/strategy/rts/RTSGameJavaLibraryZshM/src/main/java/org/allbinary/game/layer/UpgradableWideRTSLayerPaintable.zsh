#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
# jfield UpgradableWideRTSLayerPaintable cost
typeset -gi UpgradableWideRTSLayerPaintable__sinit=0
UpgradableWideRTSLayerPaintable__clinit() {
    if (( (UpgradableWideRTSLayerPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UpgradableWideRTSLayerPaintable__sinit = 1 ))
    (( RTSLayerCompositePaintable__clinit() ))
    (( 0 )); return
}
functions -M UpgradableWideRTSLayerPaintable__clinit 0 0
UpgradableWideRTSLayerPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpgradableWideRTSLayerPaintable__uset_cost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpgradableWideRTSLayerPaintable__initFields 1 1
UpgradableWideRTSLayerPaintable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_upgradableRTSLayerHudPaintable=${2/#$jMIN/$jMINX}
    local -i l_upgradableRTSLayerHudPaintable=0
    (( l_upgradableRTSLayerHudPaintable = p_upgradableRTSLayerHudPaintable ))
    (( RTSLayerCompositePaintable__init_1(this, l_upgradableRTSLayerHudPaintable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpgradableWideRTSLayerPaintable__initFields(this) ))
    (( 0 )); return
}
functions -M UpgradableWideRTSLayerPaintable__init_1 2 2
UpgradableWideRTSLayerPaintable__new_1() {
    local -i p_upgradableRTSLayerHudPaintable=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UpgradableWideRTSLayerPaintable__clinit() ))
    (( this = jnew(jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable) ))
    (( UpgradableWideRTSLayerPaintable__init_1(this, p_upgradableRTSLayerHudPaintable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UpgradableWideRTSLayerPaintable__new_1 1 1
UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0
    (( l_rtsLayer = p_rtsLayer ))
    (( RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer(this, l_rtsLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCost_1__hS__xString(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_getUpgradeCost_0(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getDownGradeCost_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer 2 2
UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jm_getCost_0(this), jgetf_textX(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this)), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics 2 2
UpgradableWideRTSLayerPaintable__m_setCost_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_cost=${2/#$jMIN/$jMINX}
    local -i l_cost=0
    (( l_cost = p_cost ))
    (( UpgradableWideRTSLayerPaintable__uset_cost(this, l_cost) ))
    (( 0 )); return
}
functions -M UpgradableWideRTSLayerPaintable__m_setCost_1__pS 2 2
UpgradableWideRTSLayerPaintable__m_getCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpgradableWideRTSLayerPaintable__uget_cost(this) )); return
    (( 0 )); return
}
functions -M UpgradableWideRTSLayerPaintable__m_getCost_0 1 1

