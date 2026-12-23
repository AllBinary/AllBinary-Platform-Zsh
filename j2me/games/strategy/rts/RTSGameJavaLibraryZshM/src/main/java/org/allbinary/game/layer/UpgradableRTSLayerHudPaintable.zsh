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
# jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
# jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
typeset -gi UpgradableRTSLayerHudPaintable__sinit=0
typeset -gi UpgradableRTSLayerHudPaintable__sv_instance=0
UpgradableRTSLayerHudPaintable__sget_instance() {
    (( UpgradableRTSLayerHudPaintable__clinit() ))
    (( UpgradableRTSLayerHudPaintable__sv_instance )); return
}
functions -M UpgradableRTSLayerHudPaintable__sget_instance 0 0
UpgradableRTSLayerHudPaintable__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UpgradableRTSLayerHudPaintable__clinit() ))
    (( UpgradableRTSLayerHudPaintable__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M UpgradableRTSLayerHudPaintable__sset_instance 1 1
UpgradableRTSLayerHudPaintable__clinit() {
    if (( (UpgradableRTSLayerHudPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UpgradableRTSLayerHudPaintable__sinit = 1 ))
    (( SelectionHudPaintable__clinit() ))
    (( UpgradableRTSLayerHudPaintable__sv_instance = jr_p0(UpgradableRTSLayerHudPaintable__new_0()) ))
    (( 0 )); return
}
functions -M UpgradableRTSLayerHudPaintable__clinit 0 0
UpgradableRTSLayerHudPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpgradableRTSLayerHudPaintable__uset_PERCENT(this, jr_str(jr_lit(jls_79849975473505fd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpgradableRTSLayerHudPaintable__initFields 1 1
UpgradableRTSLayerHudPaintable__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpgradableRTSLayerHudPaintable__oset_rtsLayerCompositePaintableLateInit(this, 0) ))
    (( 0 )); return
}
functions -M UpgradableRTSLayerHudPaintable__odrop 1 1
UpgradableRTSLayerHudPaintable__s_getInstance_0() {
    (( UpgradableRTSLayerHudPaintable__clinit() ))
    (( UpgradableRTSLayerHudPaintable__sget_instance() )); return
    (( 0 )); return
}
functions -M UpgradableRTSLayerHudPaintable__s_getInstance_0 0 0
UpgradableRTSLayerHudPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectionHudPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpgradableRTSLayerHudPaintable__initFields(this) ))
    (( 0 )); return
}
functions -M UpgradableRTSLayerHudPaintable__init_0 1 1
UpgradableRTSLayerHudPaintable__new_0() {
    local -i this=0
    (( UpgradableRTSLayerHudPaintable__clinit() ))
    (( this = jnew(jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable) ))
    (( UpgradableRTSLayerHudPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UpgradableRTSLayerHudPaintable__new_0 0 0
UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpgradableRTSLayerHudPaintable__uset_charHeight(this, jm_getHeight_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpgradableRTSLayerHudPaintable__uset_charWidth(this, MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
UpgradableRTSLayerHudPaintable__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonButtons=0 l_displayInfoSingleton=0
    (( SelectionHudPaintable__m_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonButtons = CommonButtons__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpgradableRTSLayerHudPaintable__uset_costY(this, (ji((UpgradableRTSLayerHudPaintable__uget_y(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpgradableRTSLayerHudPaintable__uset_costY1(this, (ji((ji((UpgradableRTSLayerHudPaintable__uget_y(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))) - UpgradableRTSLayerHudPaintable__uget_charHeight(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpgradableRTSLayerHudPaintable__uset_percentCompleteX2(this, ji((ji((UpgradableRTSLayerHudPaintable__uget_imageX(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))) - UpgradableRTSLayerHudPaintable__uget_charWidth(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getLastWidth_0(l_displayInfoSingleton) > 320))) && (jexc == 0)) )); then
        (( UpgradableRTSLayerHudPaintable__oset_rtsLayerCompositePaintableLateInit(this, UpgradableWideRTSLayerPaintable__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( UpgradableRTSLayerHudPaintable__oset_rtsLayerCompositePaintableLateInit(this, RTSLayerCompositePaintable__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M UpgradableRTSLayerHudPaintable__m_update_0 1 1
UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rtsLayer=0
    (( l_rtsLayer = jm_getRtsLayer_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this)) + jm_update_1__hO__xRTSLayer(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_rtsLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAnimationInterface_1__hO__xAnimation(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setName_1__hS__xString(this, jm_getName_0(l_rtsLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 1 1
UpgradableRTSLayerHudPaintable__m_updateInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rtsLayer=0
    (( l_rtsLayer = jm_getRtsLayer_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpgradableRTSLayerHudPaintable__uset_percentComplete(this, jm_getPercentComplete_0(l_rtsLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 10))) )); then
        (( UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 32) ))
    elif (( jt(jb((UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 100))) )); then
        (( UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 24) ))
    else
        (( UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 16) ))
    fi
    (( UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getCharArray_1__hI__xint(jm_getPrimitiveLongUtil_0(this), UpgradableRTSLayerHudPaintable__uget_percentComplete(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpgradableRTSLayerHudPaintable__uset_currentTotalDigits(this, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpgradableRTSLayerHudPaintable__m_updateInfo_0 1 1
UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this)) + jm_paint_1__hO__xGraphics(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_graphics)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, UpgradableRTSLayerHudPaintable__uget_percentCompleteArray(this), 0, UpgradableRTSLayerHudPaintable__uget_currentTotalDigits(this), ji((UpgradableRTSLayerHudPaintable__uget_imageX(this) + UpgradableRTSLayerHudPaintable__uget_percentCompleteX(this))), UpgradableRTSLayerHudPaintable__uget_costY(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, UpgradableRTSLayerHudPaintable__uget_PERCENT(this), UpgradableRTSLayerHudPaintable__uget_percentCompleteX2(this), UpgradableRTSLayerHudPaintable__uget_costY(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimationInterface_0(this), l_graphics, UpgradableRTSLayerHudPaintable__uget_imageX(this), UpgradableRTSLayerHudPaintable__uget_y(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics 2 2
UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0
    (( l_rtsLayer = p_rtsLayer ))
    (( UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer) ))
    (( 0 )); return
}
functions -M UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer 2 2
UpgradableRTSLayerHudPaintable__m_getRtsLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpgradableRTSLayerHudPaintable__uget_rtsLayer(this) )); return
    (( 0 )); return
}
functions -M UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_79849975473505fd=(37)

