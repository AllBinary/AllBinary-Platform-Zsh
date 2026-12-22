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
# jclass BasicGeographicMapFactory extends Object
typeset -gi BasicGeographicMapFactory__sinit=0
BasicGeographicMapFactory__clinit() {
    if (( (BasicGeographicMapFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMapFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicGeographicMapFactory__clinit 0 0
BasicGeographicMapFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicGeographicMapFactory__initFields 1 1
BasicGeographicMapFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMapFactory__initFields(this) )); return
}
functions -M BasicGeographicMapFactory__init_0 1 1
BasicGeographicMapFactory__new_0() {
    local -i this=0
    (( BasicGeographicMapFactory__clinit() ))
    (( this = jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory) ))
    (( BasicGeographicMapFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicGeographicMapFactory__new_0 0 0
BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory() {
    local -i this=${1/#$jMIN/$jMINX} p_raceTrackInfo=${2/#$jMIN/$jMINX} p_raceTrackData=${3/#$jMIN/$jMINX} p_tiledLayerFactoryInterface=${4/#$jMIN/$jMINX} p_geographicMapCellPositionFactoryInterface=${5/#$jMIN/$jMINX} p_geographicMapCellTypeFactory=${6/#$jMIN/$jMINX}
    local -i l_raceTrackInfo=0 l_raceTrackData=0 l_tiledLayerFactoryInterface=0 l_geographicMapCellPositionFactoryInterface=0 l_geographicMapCellTypeFactory=0
    (( l_raceTrackInfo = p_raceTrackInfo ))
    (( l_raceTrackData = p_raceTrackData ))
    (( l_tiledLayerFactoryInterface = p_tiledLayerFactoryInterface ))
    (( l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface ))
    (( l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory ))
    (( BasicGeographicMap__new_9(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackInfo)) + 100)) + 1))), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), jm_getMiniInstance_1__hO__xRaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackData), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), l_geographicMapCellPositionFactoryInterface, GeographicMapCellPositionBaseFactory__new_0(), l_geographicMapCellTypeFactory) )); return
    (( 0 )); return
}
functions -M BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory 6 6

