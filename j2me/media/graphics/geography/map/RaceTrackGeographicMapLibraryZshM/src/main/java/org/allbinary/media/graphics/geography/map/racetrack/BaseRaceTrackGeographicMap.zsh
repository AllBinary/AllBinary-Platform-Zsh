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
# jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
# jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
typeset -gi BaseRaceTrackGeographicMap__sinit=0
BaseRaceTrackGeographicMap__clinit() {
    if (( (BaseRaceTrackGeographicMap__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseRaceTrackGeographicMap__sinit = 1 ))
    (( BasicGeographicMap__clinit() ))
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__clinit 0 0
BaseRaceTrackGeographicMap__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseRaceTrackGeographicMap__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__initFields 1 1
BaseRaceTrackGeographicMap__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_raceTrackInfo=${2/#$jMIN/$jMINX} p_raceTrackData=${3/#$jMIN/$jMINX} p_tiledLayer=${4/#$jMIN/$jMINX} p_miniGeographicMap=${5/#$jMIN/$jMINX} p_geographicMapCellPositionFactoryInterface=${6/#$jMIN/$jMINX} p_geographicMapCellPositionBaseFactory=${7/#$jMIN/$jMINX} p_geographicMapCellTypeFactory=${8/#$jMIN/$jMINX}
    local -i l_raceTrackInfo=0 l_raceTrackData=0 l_tiledLayer=0 l_miniGeographicMap=0 l_geographicMapCellPositionFactoryInterface=0 l_geographicMapCellPositionBaseFactory=0 l_geographicMapCellTypeFactory=0 l_miniTiledLayer=0 l_error=0 l_commonStrings=0
    (( l_raceTrackInfo = p_raceTrackInfo ))
    (( l_raceTrackData = p_raceTrackData ))
    (( l_tiledLayer = p_tiledLayer ))
    (( l_miniGeographicMap = p_miniGeographicMap ))
    (( l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface ))
    (( l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory ))
    (( l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory ))
    (( BasicGeographicMap__init_9(this, jm_getId_0(l_raceTrackInfo), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), l_tiledLayer, jm_getForegroundBasicColor_0(l_raceTrackInfo), jm_getBackgroundBasicColor_0(l_raceTrackInfo), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseRaceTrackGeographicMap__initFields(this) ))
    (( BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_raceTrackInfo) ))
    (( BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData) ))
    (( BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniGeographicMap) ))
    (( l_miniTiledLayer = jm_getAllBinaryTiledLayer_0(BaseRaceTrackGeographicMap__uget_miniGeographicMap(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getColumns_0(l_miniTiledLayer) != jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this))))) && (jexc == 0)) )); then
        (( l_error = jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_a8e29e44da0fd7f6))), jm_getColumns_0(l_miniTiledLayer)), jr_str(jr_lit(jls_c41912f75657b271))), jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(Exception__new_1(l_error)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getRows_0(l_miniTiledLayer) != jm_getRows_0(jm_getGeographicMapCellPositionFactory_0(this))))) && (jexc == 0)) )); then
        (( l_error = jr_str(jr_lit(jls_26b292acc01d0d74)) ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(Exception__new_1(l_error)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__init_7 8 8
BaseRaceTrackGeographicMap__new_7() {
    local -i p_raceTrackInfo=${1/#$jMIN/$jMINX} p_raceTrackData=${2/#$jMIN/$jMINX} p_tiledLayer=${3/#$jMIN/$jMINX} p_miniGeographicMap=${4/#$jMIN/$jMINX} p_geographicMapCellPositionFactoryInterface=${5/#$jMIN/$jMINX} p_geographicMapCellPositionBaseFactory=${6/#$jMIN/$jMINX} p_geographicMapCellTypeFactory=${7/#$jMIN/$jMINX}
    local -i this=0
    (( BaseRaceTrackGeographicMap__clinit() ))
    (( this = jnew(jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap) ))
    (( BaseRaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseRaceTrackGeographicMap__new_7 7 7
BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseRaceTrackGeographicMap__uget_raceTrackInfo(this) )); return
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 1 1
BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_aRaceTrackInfo=${2/#$jMIN/$jMINX}
    local -i l_aRaceTrackInfo=0
    (( l_aRaceTrackInfo = p_aRaceTrackInfo ))
    (( BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_aRaceTrackInfo) ))
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo 2 2
BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_miniBasicGeographicMap=${2/#$jMIN/$jMINX}
    local -i l_miniBasicGeographicMap=0
    (( l_miniBasicGeographicMap = p_miniBasicGeographicMap ))
    (( BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniBasicGeographicMap) ))
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap 2 2
BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseRaceTrackGeographicMap__uget_miniGeographicMap(this) )); return
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 1 1
BaseRaceTrackGeographicMap__m_getRaceTrackData_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseRaceTrackGeographicMap__uget_raceTrackData(this) )); return
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__m_getRaceTrackData_0 1 1
BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData() {
    local -i this=${1/#$jMIN/$jMINX} p_raceTrackData=${2/#$jMIN/$jMINX}
    local -i l_raceTrackData=0
    (( l_raceTrackData = p_raceTrackData ))
    (( BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData) ))
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData 2 2
BaseRaceTrackGeographicMap__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGeographicMap__m_getId_0(this) )); return
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__m_getId_0 1 1
BaseRaceTrackGeographicMap__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGeographicMap__m_getName_0(this) )); return
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__m_getName_0 1 1
BaseRaceTrackGeographicMap__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGeographicMap__m_reset_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__m_reset_0 1 1
BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGeographicMap__m_getAllBinaryTiledLayer_0(this) )); return
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 1 1
BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_cellTypeId=${2/#$jMIN/$jMINX}
    local -i l_cellTypeId=0
    (( l_cellTypeId = p_cellTypeId ))
    (( BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI__xint(this, l_cellTypeId) )); return
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI 2 2
BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_cellPosition=${2/#$jMIN/$jMINX}
    local -i l_cellPosition=0
    (( l_cellPosition = p_cellPosition ))
    (( BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition) )); return
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition 2 2
BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGeographicMap__m_getForegroundBasicColor_0(this) )); return
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 1 1
BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGeographicMap__m_getBackgroundBasicColor_0(this) )); return
    (( 0 )); return
}
functions -M BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a8e29e44da0fd7f6=(82 97 99 101 84 114 97 99 107 77 97 112 32 104 97 115 32 105 110 99 111 114 114 101 99 116 32 77 105 110 105 32 77 97 112 32 99 111 108 117 109 110 115 58 32)
typeset -ga jls_c41912f75657b271=(32 33 61 32)
typeset -ga jls_26b292acc01d0d74=(82 97 99 101 84 114 97 99 107 77 97 112 32 104 97 115 32 105 110 99 111 114 114 101 99 116 32 77 105 110 105 32 77 97 112 32 114 111 119 115)

