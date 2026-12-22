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
# jpackage org.allbinary.game.layer.item
# jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
# jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
typeset -gi RTSLayerTextAnimation__sinit=0
RTSLayerTextAnimation__clinit() {
    if (( (RTSLayerTextAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerTextAnimation__sinit = 1 ))
    (( Animation__clinit() ))
    (( 0 )); return
}
functions -M RTSLayerTextAnimation__clinit 0 0
RTSLayerTextAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayerTextAnimation__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerTextAnimation__uset_fontHeight(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerTextAnimation__initFields 1 1
RTSLayerTextAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX}
    local -i l_text=0 l_image=0
    (( l_text = p_text ))
    (( l_image = p_image ))
    (( Animation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerTextAnimation__initFields(this) ))
    (( RTSLayerTextAnimation__uset_text(this, l_text) ))
    (( RTSLayerTextAnimation__uset_image(this, l_image) ))
    (( 0 )); return
}
functions -M RTSLayerTextAnimation__init_2 3 3
RTSLayerTextAnimation__new_2() {
    local -i p_text=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RTSLayerTextAnimation__clinit() ))
    (( this = jnew(jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation) ))
    (( RTSLayerTextAnimation__init_2(this, p_text, p_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSLayerTextAnimation__new_2 2 2
RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerTextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerTextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics 2 2
RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_adjustedCostY=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_process_1__hO__xGraphics(RTSLayerTextAnimation__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Animation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adjustedCostY = ji((jm_getHeight_0(RTSLayerTextAnimation__uget_image(this)) - RTSLayerTextAnimation__uget_fontHeight(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, RTSLayerTextAnimation__uget_text(this), l_x, ji((l_y + l_adjustedCostY)), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

