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
# jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
# jfield RaceTrackGeographicMap customMapGenerator
typeset -gi RaceTrackGeographicMap__sinit=0
RaceTrackGeographicMap__clinit() {
    if (( (RaceTrackGeographicMap__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMap__sinit = 1 ))
    (( BaseRaceTrackGeographicMap__clinit() ))
    (( 0 )); return
}
functions -M RaceTrackGeographicMap__clinit 0 0
RaceTrackGeographicMap__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RaceTrackGeographicMap__initFields 1 1
RaceTrackGeographicMap__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_raceTrackInfo=${2/#$jMIN/$jMINX} p_raceTrackData=${3/#$jMIN/$jMINX} p_tiledLayerFactoryInterface=${4/#$jMIN/$jMINX} p_geographicMapCellPositionFactoryInterface=${5/#$jMIN/$jMINX} p_geographicMapCellPositionBaseFactory=${6/#$jMIN/$jMINX} p_geographicMapCellTypeFactory=${7/#$jMIN/$jMINX} p_customMapGeneratorBaseFactory=${8/#$jMIN/$jMINX}
    local -i l_raceTrackInfo=0 l_raceTrackData=0 l_tiledLayerFactoryInterface=0 l_geographicMapCellPositionFactoryInterface=0 l_geographicMapCellPositionBaseFactory=0 l_geographicMapCellTypeFactory=0 l_customMapGeneratorBaseFactory=0
    (( l_raceTrackInfo = p_raceTrackInfo ))
    (( l_raceTrackData = p_raceTrackData ))
    (( l_tiledLayerFactoryInterface = p_tiledLayerFactoryInterface ))
    (( l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface ))
    (( l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory ))
    (( l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory ))
    (( l_customMapGeneratorBaseFactory = p_customMapGeneratorBaseFactory ))
    (( BaseRaceTrackGeographicMap__init_7(this, l_raceTrackInfo, l_raceTrackData, jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackInfo, l_raceTrackData), jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(BasicGeographicMapFactory__new_0(), l_raceTrackInfo, l_raceTrackData, l_tiledLayerFactoryInterface, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellTypeFactory), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackGeographicMap__initFields(this) ))
    (( RaceTrackGeographicMap__uset_customMapGenerator(this, jm_create_1__hO__xRaceTrackGeographicMap(l_customMapGeneratorBaseFactory, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackGeographicMap__init_7 8 8
RaceTrackGeographicMap__new_7() {
    local -i p_raceTrackInfo=${1/#$jMIN/$jMINX} p_raceTrackData=${2/#$jMIN/$jMINX} p_tiledLayerFactoryInterface=${3/#$jMIN/$jMINX} p_geographicMapCellPositionFactoryInterface=${4/#$jMIN/$jMINX} p_geographicMapCellPositionBaseFactory=${5/#$jMIN/$jMINX} p_geographicMapCellTypeFactory=${6/#$jMIN/$jMINX} p_customMapGeneratorBaseFactory=${7/#$jMIN/$jMINX}
    local -i this=0
    (( RaceTrackGeographicMap__clinit() ))
    (( this = jnew(jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap) ))
    (( RaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTrackGeographicMap__new_7 7 7
RaceTrackGeographicMap__m_getCustomMapGenerator_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackGeographicMap__uget_customMapGenerator(this) )); return
    (( 0 )); return
}
functions -M RaceTrackGeographicMap__m_getCustomMapGenerator_0 1 1
RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_customMapArray=0 l_stringBuffer=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_customMapArray = jm_getCustomMapArray_0(RaceTrackGeographicMap__uget_customMapGenerator(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getColumn_0(l_geographicMapCellPosition) >= jr_alen(jr_aget(l_customMapArray, 0))))) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0306bd5a9f88a32d))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getColumn_0(l_geographicMapCellPosition)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_deacf8b85b939fc3))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jr_alen(jr_aget(l_customMapArray, 0))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_getColumn_0(l_geographicMapCellPosition) == jr_alen(jr_aget(l_customMapArray, 0))))) && (jexc == 0)) )); then
            (( 1 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_getRow_0(l_geographicMapCellPosition) > jr_alen(l_customMapArray)))) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0ec93f33dafb7cae))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getRow_0(l_geographicMapCellPosition)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_deacf8b85b939fc3))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jr_alen(l_customMapArray)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_getRow_0(l_geographicMapCellPosition) == jr_alen(l_customMapArray)))) && (jexc == 0)) )); then
            (( 1 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_0306bd5a9f88a32d=(67 111 108 117 109 110 58 32)
typeset -ga jls_deacf8b85b939fc3=(32 110 111 116 32 105 110 58 32)
typeset -ga jls_0ec93f33dafb7cae=(82 111 119 58 32)

