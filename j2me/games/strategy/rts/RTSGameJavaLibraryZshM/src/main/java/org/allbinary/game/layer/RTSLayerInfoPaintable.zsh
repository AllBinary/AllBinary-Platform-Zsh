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
# jclass RTSLayerInfoPaintable extends InitUpdatePaintable
# jfield RTSLayerInfoPaintable initUpdatePaintable
typeset -gi RTSLayerInfoPaintable__sinit=0
RTSLayerInfoPaintable__clinit() {
    if (( (RTSLayerInfoPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerInfoPaintable__sinit = 1 ))
    (( InitUpdatePaintable__clinit() ))
    (( 0 )); return
}
functions -M RTSLayerInfoPaintable__clinit 0 0
RTSLayerInfoPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayerInfoPaintable__uset_initUpdatePaintable(this, NullInitUpdatePaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerInfoPaintable__initFields 1 1
RTSLayerInfoPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitUpdatePaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerInfoPaintable__initFields(this) ))
    (( 0 )); return
}
functions -M RTSLayerInfoPaintable__init_0 1 1
RTSLayerInfoPaintable__new_0() {
    local -i this=0
    (( RTSLayerInfoPaintable__clinit() ))
    (( this = jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable) ))
    (( RTSLayerInfoPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSLayerInfoPaintable__new_0 0 0
RTSLayerInfoPaintable__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerInfoPaintable__m_update_0 1 1
RTSLayerInfoPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint_1__hO__xGraphics(RTSLayerInfoPaintable__uget_initUpdatePaintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerInfoPaintable__m_paint_1__pO__xGraphics 2 2
RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable() {
    local -i this=${1/#$jMIN/$jMINX} p_hudPaintable=${2/#$jMIN/$jMINX}
    local -i l_hudPaintable=0
    (( l_hudPaintable = p_hudPaintable ))
    (( RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable) ))
    (( 0 )); return
}
functions -M RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable 2 2
RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable() {
    local -i this=${1/#$jMIN/$jMINX} p_hudPaintable=${2/#$jMIN/$jMINX}
    local -i l_hudPaintable=0
    (( l_hudPaintable = p_hudPaintable ))
    (( jm_updateSelectionInfo_0(l_hudPaintable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable) ))
    (( 0 )); return
}
functions -M RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable 2 2

