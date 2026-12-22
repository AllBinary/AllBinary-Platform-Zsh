#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointInfoHudPaintable extends SelectionHudPaintable
# jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
typeset -gi WaypointInfoHudPaintable__sinit=0
WaypointInfoHudPaintable__clinit() {
    if (( (WaypointInfoHudPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WaypointInfoHudPaintable__sinit = 1 ))
    (( SelectionHudPaintable__clinit() ))
    (( 0 )); return
}
functions -M WaypointInfoHudPaintable__clinit 0 0
WaypointInfoHudPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointInfoHudPaintable__uset_rtsLayerP(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointInfoHudPaintable__initFields 1 1
WaypointInfoHudPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectionHudPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointInfoHudPaintable__initFields(this) ))
    (( WaypointInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawString__new_2(jr_str(jr_lit(jls_5fd0e14f1cc66756)), WaypointInfoHudPaintable__uget_textX(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointInfoHudPaintable__init_0 1 1
WaypointInfoHudPaintable__new_0() {
    local -i this=0
    (( WaypointInfoHudPaintable__clinit() ))
    (( this = jnew(jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable) ))
    (( WaypointInfoHudPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WaypointInfoHudPaintable__new_0 0 0
WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics() {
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
    (( WaypointInfoHudPaintable__uset_textLine2Y(this, (ji((WaypointInfoHudPaintable__uget_y(this) + jm_getHeight_0(l_font))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
WaypointInfoHudPaintable__m_updateSelectionInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rtsLayer=0
    (( l_rtsLayer = WaypointInfoHudPaintable__uget_rtsLayerP(this) ))
    (( jm_setName_1__hS__xString(this, jm_getName_0(l_rtsLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAnimationInterface_1__hO__xAnimation(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_1__hS__xString(WaypointInfoHudPaintable__uget_keyvalueDrawString(this), jm_getName_0(jm_getParentLayer_0(l_rtsLayer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointInfoHudPaintable__m_updateSelectionInfo_0 1 1
WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0
    (( l_rtsLayer = p_rtsLayer ))
    (( WaypointInfoHudPaintable__uset_rtsLayerP(this, l_rtsLayer) ))
    (( 0 )); return
}
functions -M WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer 2 2
WaypointInfoHudPaintable__m_getRtsLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointInfoHudPaintable__uget_rtsLayerP(this) )); return
    (( 0 )); return
}
functions -M WaypointInfoHudPaintable__m_getRtsLayer_0 1 1
WaypointInfoHudPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_2__hOI__xGraphics_int(WaypointInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, WaypointInfoHudPaintable__uget_textLine2Y(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimationInterface_0(this), l_graphics, WaypointInfoHudPaintable__uget_imageX(this), WaypointInfoHudPaintable__uget_y(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointInfoHudPaintable__m_paint_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_5fd0e14f1cc66756=(79 119 110 101 114 58 32)

