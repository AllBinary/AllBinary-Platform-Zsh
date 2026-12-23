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
# jclass TiledLayerUtil extends Object
typeset -gi TiledLayerUtil__sinit=0
typeset -gi TiledLayerUtil__sv_instance=0
TiledLayerUtil__sget_instance() {
    (( TiledLayerUtil__clinit() ))
    (( TiledLayerUtil__sv_instance )); return
}
functions -M TiledLayerUtil__sget_instance 0 0
TiledLayerUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TiledLayerUtil__clinit() ))
    (( TiledLayerUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TiledLayerUtil__sset_instance 1 1
TiledLayerUtil__clinit() {
    if (( (TiledLayerUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TiledLayerUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( TiledLayerUtil__sv_instance = jr_p0(TiledLayerUtil__new_0()) ))
    (( 0 )); return
}
functions -M TiledLayerUtil__clinit 0 0
TiledLayerUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TiledLayerUtil__initFields 1 1
TiledLayerUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TiledLayerUtil__initFields(this) )); return
}
functions -M TiledLayerUtil__init_0 1 1
TiledLayerUtil__new_0() {
    local -i this=0
    (( TiledLayerUtil__clinit() ))
    (( this = jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil) ))
    (( TiledLayerUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TiledLayerUtil__new_0 0 0
TiledLayerUtil__s_getInstance_0() {
    (( TiledLayerUtil__clinit() ))
    (( TiledLayerUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M TiledLayerUtil__s_getInstance_0 0 0
TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_terrainTiledLayer=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_width=${4/#$jMIN/$jMINX} p_mapBorderBufferWidth=${5/#$jMIN/$jMINX}
    local -i l_terrainTiledLayer=0 l_x=0 l_width=0 l_mapBorderBufferWidth=0 l_newX=0 l_maxRight=0
    (( l_terrainTiledLayer = p_terrainTiledLayer ))
    (( l_x = p_x ))
    (( l_width = p_width ))
    (( l_mapBorderBufferWidth = p_mapBorderBufferWidth ))
    (( l_newX = l_x ))
    (( l_maxRight = ji((ji((jm_getWidth_0(l_terrainTiledLayer) - l_width)) - l_mapBorderBufferWidth)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((ji((l_x + l_width)) > l_maxRight))) )); then
        (( l_newX = l_maxRight ))
    fi
    if (( jt(jb((l_x < l_mapBorderBufferWidth))) )); then
        (( l_newX = l_mapBorderBufferWidth ))
    fi
    (( l_newX )); return
    (( 0 )); return
}
functions -M TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int 5 5
TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_terrainTiledLayer=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_mapBorderBufferHeight=${5/#$jMIN/$jMINX}
    local -i l_terrainTiledLayer=0 l_y=0 l_height=0 l_mapBorderBufferHeight=0 l_newY=0 l_maxBottom=0
    (( l_terrainTiledLayer = p_terrainTiledLayer ))
    (( l_y = p_y ))
    (( l_height = p_height ))
    (( l_mapBorderBufferHeight = p_mapBorderBufferHeight ))
    (( l_newY = l_y ))
    (( l_maxBottom = ji((ji((jm_getHeight_0(l_terrainTiledLayer) - l_height)) - l_mapBorderBufferHeight)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((ji((l_y + l_height)) > l_maxBottom))) )); then
        (( l_newY = l_maxBottom ))
    fi
    if (( jt(jb((l_y < l_mapBorderBufferHeight))) )); then
        (( l_newY = l_mapBorderBufferHeight ))
    fi
    (( l_newY )); return
    (( 0 )); return
}
functions -M TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int 5 5
TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_terrainTiledLayer=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_width=${4/#$jMIN/$jMINX}
    local -i l_terrainTiledLayer=0 l_x=0 l_width=0 l_newX=0 l_maxRight=0
    (( l_terrainTiledLayer = p_terrainTiledLayer ))
    (( l_x = p_x ))
    (( l_width = p_width ))
    (( l_newX = l_x ))
    (( l_maxRight = ji((jm_getWidth_0(l_terrainTiledLayer) - l_width)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_x >= l_maxRight))) )); then
        (( l_newX = l_maxRight ))
    fi
    if (( jt(jb((l_x < 0))) )); then
        (( l_newX = 0 ))
    fi
    (( l_newX )); return
    (( 0 )); return
}
functions -M TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int 4 4
TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_terrainTiledLayer=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_terrainTiledLayer=0 l_y=0 l_height=0 l_newY=0 l_maxBottom=0
    (( l_terrainTiledLayer = p_terrainTiledLayer ))
    (( l_y = p_y ))
    (( l_height = p_height ))
    (( l_newY = l_y ))
    (( l_maxBottom = ji((jm_getHeight_0(l_terrainTiledLayer) - l_height)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_y >= l_maxBottom))) )); then
        (( l_newY = l_maxBottom ))
    fi
    if (( jt(jb((l_y < 0))) )); then
        (( l_newY = 0 ))
    fi
    (( l_newY )); return
    (( 0 )); return
}
functions -M TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int 4 4

