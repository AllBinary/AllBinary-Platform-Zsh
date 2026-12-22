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
# jclass RTSLayerCompositePaintable extends Paintable
# jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
typeset -gi RTSLayerCompositePaintable__sinit=0
RTSLayerCompositePaintable__clinit() {
    if (( (RTSLayerCompositePaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerCompositePaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M RTSLayerCompositePaintable__clinit 0 0
RTSLayerCompositePaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayerCompositePaintable__uset_upgradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerCompositePaintable__uset_downGradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerCompositePaintable__uset_UPGRADE(this, jr_str(jr_lit(jls_b5823deb0c99afbc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerCompositePaintable__uset_DOWNGRADE(this, jr_str(jr_lit(jls_dfda088a9b13d434))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerCompositePaintable__initFields 1 1
RTSLayerCompositePaintable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_upgradableRTSLayerHudPaintable=${2/#$jMIN/$jMINX}
    local -i l_upgradableRTSLayerHudPaintable=0
    (( l_upgradableRTSLayerHudPaintable = p_upgradableRTSLayerHudPaintable ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerCompositePaintable__initFields(this) ))
    (( RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(this, l_upgradableRTSLayerHudPaintable) ))
    (( 0 )); return
}
functions -M RTSLayerCompositePaintable__init_1 2 2
RTSLayerCompositePaintable__new_1() {
    local -i p_upgradableRTSLayerHudPaintable=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RTSLayerCompositePaintable__clinit() ))
    (( this = jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable) ))
    (( RTSLayerCompositePaintable__init_1(this, p_upgradableRTSLayerHudPaintable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSLayerCompositePaintable__new_1 1 1
RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0
    (( l_rtsLayer = p_rtsLayer ))
    if (( (jt(jm_isUpgradeable_0(l_rtsLayer)) && (jexc == 0)) )); then
        (( jm_setUpgradeCost_1__hS__xString(this, jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), RTSLayerCompositePaintable__uget_UPGRADE(this)), jm_getUpgradeCost_0(l_rtsLayer)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setUpgradeCost_1__hS__xString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jm_isDowngradeable_0(l_rtsLayer)) && (jexc == 0)) )); then
        (( jm_setDownGradeCost_1__hS__xString(this, jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), RTSLayerCompositePaintable__uget_DOWNGRADE(this)), jm_getDowngradeCost_0(l_rtsLayer)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setDownGradeCost_1__hS__xString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer 2 2
RTSLayerCompositePaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jm_getDownGradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jm_getUpgradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerCompositePaintable__m_paint_1__pO__xGraphics 2 2
RTSLayerCompositePaintable__m_setUpgradeCost_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_upgradeCost=${2/#$jMIN/$jMINX}
    local -i l_upgradeCost=0
    (( l_upgradeCost = p_upgradeCost ))
    (( RTSLayerCompositePaintable__uset_upgradeCost(this, l_upgradeCost) ))
    (( 0 )); return
}
functions -M RTSLayerCompositePaintable__m_setUpgradeCost_1__pS 2 2
RTSLayerCompositePaintable__m_getUpgradeCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayerCompositePaintable__uget_upgradeCost(this) )); return
    (( 0 )); return
}
functions -M RTSLayerCompositePaintable__m_getUpgradeCost_0 1 1
RTSLayerCompositePaintable__m_setDownGradeCost_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_downGradeCost=${2/#$jMIN/$jMINX}
    local -i l_downGradeCost=0
    (( l_downGradeCost = p_downGradeCost ))
    (( RTSLayerCompositePaintable__uset_downGradeCost(this, l_downGradeCost) ))
    (( 0 )); return
}
functions -M RTSLayerCompositePaintable__m_setDownGradeCost_1__pS 2 2
RTSLayerCompositePaintable__m_getDownGradeCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayerCompositePaintable__uget_downGradeCost(this) )); return
    (( 0 )); return
}
functions -M RTSLayerCompositePaintable__m_getDownGradeCost_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_b5823deb0c99afbc=(85 112 58 32 36)
typeset -ga jls_dfda088a9b13d434=(68 111 119 110 58 32 36 45)

