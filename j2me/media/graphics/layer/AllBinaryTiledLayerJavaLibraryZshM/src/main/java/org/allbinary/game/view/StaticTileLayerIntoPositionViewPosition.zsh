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
# jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
typeset -gi StaticTileLayerIntoPositionViewPosition__sinit=0
typeset -gi StaticTileLayerIntoPositionViewPosition__sv_tiledLayer=0
StaticTileLayerIntoPositionViewPosition__sget_tiledLayer() {
    (( StaticTileLayerIntoPositionViewPosition__clinit() ))
    (( StaticTileLayerIntoPositionViewPosition__sv_tiledLayer )); return
}
functions -M StaticTileLayerIntoPositionViewPosition__sget_tiledLayer 0 0
StaticTileLayerIntoPositionViewPosition__sset_tiledLayer() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StaticTileLayerIntoPositionViewPosition__clinit() ))
    (( StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = jr_p0(v) ))
    (( v )); return
}
functions -M StaticTileLayerIntoPositionViewPosition__sset_tiledLayer 1 1
typeset -gi StaticTileLayerIntoPositionViewPosition__sv_layer=0
StaticTileLayerIntoPositionViewPosition__sget_layer() {
    (( StaticTileLayerIntoPositionViewPosition__clinit() ))
    (( StaticTileLayerIntoPositionViewPosition__sv_layer )); return
}
functions -M StaticTileLayerIntoPositionViewPosition__sget_layer 0 0
StaticTileLayerIntoPositionViewPosition__sset_layer() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StaticTileLayerIntoPositionViewPosition__clinit() ))
    (( StaticTileLayerIntoPositionViewPosition__sv_layer = jr_p0(v) ))
    (( v )); return
}
functions -M StaticTileLayerIntoPositionViewPosition__sset_layer 1 1
StaticTileLayerIntoPositionViewPosition__clinit() {
    if (( (StaticTileLayerIntoPositionViewPosition__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StaticTileLayerIntoPositionViewPosition__sinit = 1 ))
    (( ViewPosition__clinit() ))
    (( StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = jr_p0(NullLayer__s_getInstance_0()) ))
    (( StaticTileLayerIntoPositionViewPosition__sv_layer = jr_p0(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) ))
    (( 0 )); return
}
functions -M StaticTileLayerIntoPositionViewPosition__clinit 0 0
StaticTileLayerIntoPositionViewPosition__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StaticTileLayerIntoPositionViewPosition__initFields 1 1
StaticTileLayerIntoPositionViewPosition__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ViewPosition__init_3(this, 0, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticTileLayerIntoPositionViewPosition__initFields(this) ))
    (( 0 )); return
}
functions -M StaticTileLayerIntoPositionViewPosition__init_0 1 1
StaticTileLayerIntoPositionViewPosition__new_0() {
    local -i this=0
    (( StaticTileLayerIntoPositionViewPosition__clinit() ))
    (( this = jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition) ))
    (( StaticTileLayerIntoPositionViewPosition__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StaticTileLayerIntoPositionViewPosition__new_0 0 0
StaticTileLayerIntoPositionViewPosition__m_getX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((ViewPosition__m_getX_0(this) - jm_getXP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()))) )); return
    (( 0 )); return
}
functions -M StaticTileLayerIntoPositionViewPosition__m_getX_0 1 1
StaticTileLayerIntoPositionViewPosition__m_getY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((ViewPosition__m_getY_0(this) - jm_getYP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()))) )); return
    (( 0 )); return
}
functions -M StaticTileLayerIntoPositionViewPosition__m_getY_0 1 1
StaticTileLayerIntoPositionViewPosition__m_getZ_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((ViewPosition__m_getZ_0(this) - jm_getZP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()))) )); return
    (( 0 )); return
}
functions -M StaticTileLayerIntoPositionViewPosition__m_getZ_0 1 1
StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO() {
    local -i p_tiledLayer=${1/#$jMIN/$jMINX}
    local -i l_tiledLayer=0
    (( StaticTileLayerIntoPositionViewPosition__clinit() ))
    (( l_tiledLayer = p_tiledLayer ))
    (( StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(l_tiledLayer) ))
    (( 0 )); return
}
functions -M StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO 1 1

