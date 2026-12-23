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
# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
# jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
typeset -gi RaceTrackRandomDropCellPositionGenerator__sinit=0
typeset -gi RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON=0
RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON() {
    (( RaceTrackRandomDropCellPositionGenerator__clinit() ))
    (( RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON )); return
}
functions -M RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON 0 0
RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RaceTrackRandomDropCellPositionGenerator__clinit() ))
    (( RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON 1 1
RaceTrackRandomDropCellPositionGenerator__clinit() {
    if (( (RaceTrackRandomDropCellPositionGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackRandomDropCellPositionGenerator__sinit = 1 ))
    (( RaceTrackDropCellPositionGenerator__clinit() ))
    (( RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = jr_p0(RaceTrackRandomDropCellPositionGenerator__new_0()) ))
    (( 0 )); return
}
functions -M RaceTrackRandomDropCellPositionGenerator__clinit 0 0
RaceTrackRandomDropCellPositionGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this, 3) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackRandomDropCellPositionGenerator__uset_totalCells(this, ji((RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this) * RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackRandomDropCellPositionGenerator__uset_rowArray(this, jr_arrayOfN(9, 0, 1, 2, 0, 1, 2, 0, 1, 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackRandomDropCellPositionGenerator__uset_columnArray(this, jr_arrayOfN(9, 0, 0, 0, 1, 1, 1, 2, 2, 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackRandomDropCellPositionGenerator__initFields 1 1
RaceTrackRandomDropCellPositionGenerator__s_getInstance_0() {
    (( RaceTrackRandomDropCellPositionGenerator__clinit() ))
    (( RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 0 0
RaceTrackRandomDropCellPositionGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackDropCellPositionGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackRandomDropCellPositionGenerator__initFields(this) ))
    (( 0 )); return
}
functions -M RaceTrackRandomDropCellPositionGenerator__init_0 1 1
RaceTrackRandomDropCellPositionGenerator__new_0() {
    local -i this=0
    (( RaceTrackRandomDropCellPositionGenerator__clinit() ))
    (( this = jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator) ))
    (( RaceTrackRandomDropCellPositionGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTrackRandomDropCellPositionGenerator__new_0 0 0
RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX} p_geographicMapInterface=${3/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0 l_geographicMapInterface=0 l_tiledLayer=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this, l_allBinaryGameLayerManager, l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(this, jidiv(jm_getCellWidth_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(this, jidiv(jm_getCellHeight_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap 3 3
RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_index=0 l_geographicMapCellPosition=0 l_point=0 l_randomCell=0 l_row=0 l_column=0 l_x=0 l_y=0 l_pickedUpLayerInterfaceFactory=0 l_tiledLayer=0 l_pickupLayer=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_index = p_index ))
    (( l_geographicMapCellPosition = jm_get_1__hI__xint(RaceTrackRandomDropCellPositionGenerator__uget_list(this), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_point = jm_getPoint_0(l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_randomCell = jm_getAbsoluteNextInt_1__hI__xint(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_row = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(this), l_randomCell) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_column = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(this), l_randomCell) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_x = ji((jm_getX_0(l_point) + (ji((l_row * RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = ji((jm_getY_0(l_point) + (ji((l_column * RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pickedUpLayerInterfaceFactory = jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tiledLayer = jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pickupLayer = jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(PickupLayerCircularStaticPool__s_getInstance_0(), l_pickedUpLayerInterfaceFactory, l_x, l_y, ji((jm_getZP_0(l_tiledLayer) + 3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_pickupLayer, l_tiledLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_pickupLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int 3 3

