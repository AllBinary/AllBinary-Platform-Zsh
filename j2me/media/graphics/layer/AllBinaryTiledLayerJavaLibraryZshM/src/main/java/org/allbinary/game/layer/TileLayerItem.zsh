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
# jpackage org.allbinary.game.layer
# jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
# jfield TileLayerItem tiledLayer
typeset -gi TileLayerItem__sinit=0
TileLayerItem__clinit() {
    if (( (TileLayerItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TileLayerItem__sinit = 1 ))
    (( ABCustomItem__clinit() ))
    (( 0 )); return
}
functions -M TileLayerItem__clinit 0 0
TileLayerItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TileLayerItem__initFields 1 1
TileLayerItem__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_tiledLayer=${3/#$jMIN/$jMINX} p_layout=${4/#$jMIN/$jMINX} p_altText=${5/#$jMIN/$jMINX} p_backgroundBasicColor=${6/#$jMIN/$jMINX} p_foregroundBasicColor=${7/#$jMIN/$jMINX}
    local -i l_label=0 l_tiledLayer=0 l_layout=0 l_altText=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_label = p_label ))
    (( l_tiledLayer = p_tiledLayer ))
    (( l_layout = p_layout ))
    (( l_altText = p_altText ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TileLayerItem__initFields(this) ))
    (( TileLayerItem__uset_tiledLayer(this, l_tiledLayer) ))
    (( 0 )); return
}
functions -M TileLayerItem__init_6 7 7
TileLayerItem__new_6() {
    local -i p_label=${1/#$jMIN/$jMINX} p_tiledLayer=${2/#$jMIN/$jMINX} p_layout=${3/#$jMIN/$jMINX} p_altText=${4/#$jMIN/$jMINX} p_backgroundBasicColor=${5/#$jMIN/$jMINX} p_foregroundBasicColor=${6/#$jMIN/$jMINX}
    local -i this=0
    (( TileLayerItem__clinit() ))
    (( this = jnew(jcid_TileLayerItem, jsize_TileLayerItem) ))
    (( TileLayerItem__init_6(this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TileLayerItem__new_6 6 6
TileLayerItem__m_setOwner_1__pO__xScreen() {
    local -i this=${1/#$jMIN/$jMINX} p_owner=${2/#$jMIN/$jMINX}
    local -i l_owner=0
    (( l_owner = p_owner ))
    (( 0 )); return
}
functions -M TileLayerItem__m_setOwner_1__pO__xScreen 2 2
TileLayerItem__m_getMinimumWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getWidth_0(TileLayerItem__uget_tiledLayer(this)) )); return
    (( 0 )); return
}
functions -M TileLayerItem__m_getMinimumWidth_0 1 1
TileLayerItem__m_getMinimumHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getHeight_0(TileLayerItem__uget_tiledLayer(this)) )); return
    (( 0 )); return
}
functions -M TileLayerItem__m_getMinimumHeight_0 1 1
TileLayerItem__m_getMinContentHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getHeight_0(TileLayerItem__uget_tiledLayer(this)) )); return
    (( 0 )); return
}
functions -M TileLayerItem__m_getMinContentHeight_0 1 1
TileLayerItem__m_getMinContentWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getWidth_0(TileLayerItem__uget_tiledLayer(this)) )); return
    (( 0 )); return
}
functions -M TileLayerItem__m_getMinContentWidth_0 1 1
TileLayerItem__m_getPrefContentHeight_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX}
    local -i l_width=0
    (( l_width = p_width ))
    (( jm_getHeight_0(TileLayerItem__uget_tiledLayer(this)) )); return
    (( 0 )); return
}
functions -M TileLayerItem__m_getPrefContentHeight_1__pI 2 2
TileLayerItem__m_getPrefContentWidth_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX}
    local -i l_height=0
    (( l_height = p_height ))
    (( jm_getWidth_0(TileLayerItem__uget_tiledLayer(this)) )); return
    (( 0 )); return
}
functions -M TileLayerItem__m_getPrefContentWidth_1__pI 2 2
TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setPosition_3__hIII__xint_int_int(TileLayerItem__uget_tiledLayer(this), l_x, l_y, jm_getZP_0(TileLayerItem__uget_tiledLayer(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(TileLayerItem__uget_tiledLayer(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int 4 4
TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int 4 4
TileLayerItem__m_getLabel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ABCustomItem__m_getLabel_0(this) )); return
    (( 0 )); return
}
functions -M TileLayerItem__m_getLabel_0 1 1

