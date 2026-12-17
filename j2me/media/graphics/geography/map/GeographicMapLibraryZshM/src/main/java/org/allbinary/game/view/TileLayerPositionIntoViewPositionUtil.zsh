#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jclass TileLayerPositionIntoViewPositionUtil extends Object
typeset -gi TileLayerPositionIntoViewPositionUtil__sinit=0
TileLayerPositionIntoViewPositionUtil__clinit() {
    if (( (TileLayerPositionIntoViewPositionUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TileLayerPositionIntoViewPositionUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TileLayerPositionIntoViewPositionUtil__clinit 0 0
TileLayerPositionIntoViewPositionUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TileLayerPositionIntoViewPositionUtil__initFields 1 1
TileLayerPositionIntoViewPositionUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TileLayerPositionIntoViewPositionUtil__initFields(this) )); return
}
functions -M TileLayerPositionIntoViewPositionUtil__init_0 1 1
TileLayerPositionIntoViewPositionUtil__new_0() {
    local -i this=0
    (( TileLayerPositionIntoViewPositionUtil__clinit() ))
    (( this = jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil) ))
    (( TileLayerPositionIntoViewPositionUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TileLayerPositionIntoViewPositionUtil__new_0 0 0
TileLayerPositionIntoViewPositionUtil__s_init_2__pOO() {
    local -i p_gameCanvasInterface=${1/#$jMIN/$jMINX} p_viewPosition=${2/#$jMIN/$jMINX}
    local -i l_gameCanvasInterface=0 l_viewPosition=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_tiledLayer=0
    (( TileLayerPositionIntoViewPositionUtil__clinit() ))
    (( l_gameCanvasInterface = p_gameCanvasInterface ))
    (( l_viewPosition = p_viewPosition ))
    (( l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TileLayerPositionIntoViewPositionUtil__s_init_2__pOO 2 2

