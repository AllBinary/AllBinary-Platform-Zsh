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
# jpackage org.allbinary.game.view
# jclass TileLayerPositionIntoViewPosition extends ViewPosition
# jfield TileLayerPositionIntoViewPosition tiledLayer
typeset -gi TileLayerPositionIntoViewPosition__sinit=0
TileLayerPositionIntoViewPosition__clinit() {
    if (( (TileLayerPositionIntoViewPosition__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TileLayerPositionIntoViewPosition__sinit = 1 ))
    (( ViewPosition__clinit() ))
    (( 0 )); return
}
functions -M TileLayerPositionIntoViewPosition__clinit 0 0
TileLayerPositionIntoViewPosition__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TileLayerPositionIntoViewPosition__uset_tiledLayer(this, NullLayer__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TileLayerPositionIntoViewPosition__initFields 1 1
TileLayerPositionIntoViewPosition__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ViewPosition__init_3(this, 0, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TileLayerPositionIntoViewPosition__initFields(this) ))
    (( 0 )); return
}
functions -M TileLayerPositionIntoViewPosition__init_0 1 1
TileLayerPositionIntoViewPosition__new_0() {
    local -i this=0
    (( TileLayerPositionIntoViewPosition__clinit() ))
    (( this = jnew(jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition) ))
    (( TileLayerPositionIntoViewPosition__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TileLayerPositionIntoViewPosition__new_0 0 0
TileLayerPositionIntoViewPosition__m_getX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((ViewPosition__m_getX_0(this) - jm_getXP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this)))) )); return
    (( 0 )); return
}
functions -M TileLayerPositionIntoViewPosition__m_getX_0 1 1
TileLayerPositionIntoViewPosition__m_getY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((ViewPosition__m_getY_0(this) - jm_getYP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this)))) )); return
    (( 0 )); return
}
functions -M TileLayerPositionIntoViewPosition__m_getY_0 1 1
TileLayerPositionIntoViewPosition__m_getZ_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((ViewPosition__m_getZ_0(this) - jm_getZP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this)))) )); return
    (( 0 )); return
}
functions -M TileLayerPositionIntoViewPosition__m_getZ_0 1 1
TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_tiledLayer=${2/#$jMIN/$jMINX}
    local -i l_tiledLayer=0
    (( l_tiledLayer = p_tiledLayer ))
    (( TileLayerPositionIntoViewPosition__uset_tiledLayer(this, l_tiledLayer) ))
    (( 0 )); return
}
functions -M TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer 2 2

