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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass TiledLayerFactory extends Object
typeset -gi TiledLayerFactory__sinit=0
TiledLayerFactory__clinit() {
    if (( (TiledLayerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TiledLayerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TiledLayerFactory__clinit 0 0
TiledLayerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TiledLayerFactory__initFields 1 1
TiledLayerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TiledLayerFactory__initFields(this) )); return
}
functions -M TiledLayerFactory__init_0 1 1
TiledLayerFactory__new_0() {
    local -i this=0
    (( TiledLayerFactory__clinit() ))
    (( this = jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory) ))
    (( TiledLayerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TiledLayerFactory__new_0 0 0
TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData() {
    local -i this=${1/#$jMIN/$jMINX} p_raceTrackData=${2/#$jMIN/$jMINX}
    local -i l_raceTrackData=0 l_mapArray=0
    (( l_raceTrackData = p_raceTrackData ))
    (( l_mapArray = jm_getMapArray_0(l_raceTrackData) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData)) )); return
    (( 0 )); return
}
functions -M TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData 2 2
TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData() {
    local -i this=${1/#$jMIN/$jMINX} p_raceTrackData=${2/#$jMIN/$jMINX}
    local -i l_raceTrackData=0 l_mapArray=0
    (( l_raceTrackData = p_raceTrackData ))
    (( l_mapArray = jm_getMapArray_0(l_raceTrackData) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData)) )); return
    (( 0 )); return
}
functions -M TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData 2 2

