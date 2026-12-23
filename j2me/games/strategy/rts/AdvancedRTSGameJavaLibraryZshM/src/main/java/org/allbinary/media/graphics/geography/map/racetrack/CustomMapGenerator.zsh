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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CustomMapGenerator extends CustomMapGeneratorBase
# jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
typeset -gi CustomMapGenerator__sinit=0
CustomMapGenerator__clinit() {
    if (( (CustomMapGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomMapGenerator__sinit = 1 ))
    (( CustomMapGeneratorBase__clinit() ))
    (( 0 )); return
}
functions -M CustomMapGenerator__clinit 0 0
CustomMapGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomMapGenerator__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomMapGenerator__initFields 1 1
CustomMapGenerator__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_raceTrackGeographicMap=${2/#$jMIN/$jMINX}
    local -i l_raceTrackGeographicMap=0 l_mapArray=0 l_size2=0
    (( l_raceTrackGeographicMap = p_raceTrackGeographicMap ))
    (( CustomMapGeneratorBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomMapGenerator__initFields(this) ))
    (( CustomMapGenerator__uset_raceTrackGeographicMap(this, l_raceTrackGeographicMap) ))
    (( CustomMapGenerator__uset_geographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = jr_alen(jr_aget(l_mapArray, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomMapGenerator__uset_customMapArray(this, jr_newArray2(jr_alen(l_mapArray), l_size2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jr_alen(l_mapArray) != jr_alen(CustomMapGenerator__uget_customMapArray(this))))) || jt(jb((jr_alen(jr_aget(l_mapArray, 0)) != jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(this), 0)))))))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_84293361f4c859b2)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomMapGenerator__init_1 2 2
CustomMapGenerator__new_1() {
    local -i p_raceTrackGeographicMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CustomMapGenerator__clinit() ))
    (( this = jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator) ))
    (( CustomMapGenerator__init_1(this, p_raceTrackGeographicMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomMapGenerator__new_1 1 1
CustomMapGenerator__m_copyMapIntoCustomMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_mapArray=0 l_startIndex2=0 l_index=0 jfirst_N77573=0 jrl_N77573=0 l_index2=0 jfirst_N77581=0 jrl_N77581=0
    (( l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_startIndex2 = ji((jr_alen(jr_aget(l_mapArray, 0)) - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(l_mapArray) - 1)) ))
    (( jfirst_N77573 = 1 ))
    (( jrl_N77573 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77573) ))
        if (( (!jfirst_N77573) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N77573 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_index2 = l_startIndex2 ))
        (( jfirst_N77581 = 1 ))
        (( jrl_N77581 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N77581) ))
            if (( (!jfirst_N77581) )); then
                (( l_index2 = ji((l_index2 - 1)) ))
            fi
            (( jfirst_N77581 = 0 ))
            if (( (!jt(jb((l_index2 >= 0)))) )); then
                break
            fi
            (( jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(this), l_index), l_index2, jm_getCustomType_3__hIII__xint_int_int(this, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N77581) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77573) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomMapGenerator__m_copyMapIntoCustomMap_0 1 1
CustomMapGenerator__m_getCustomType_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_column=${2/#$jMIN/$jMINX} p_row=${3/#$jMIN/$jMINX} p_currentType=${4/#$jMIN/$jMINX}
    local -i l_column=0 l_row=0 l_currentType=0 l_emptyType=0 l_geographicMapCellPositionFactory=0 l_cellPosition=0 l_layer=0 l_rtsLayer=0
    (( l_column = p_column ))
    (( l_row = p_row ))
    (( l_currentType = p_currentType ))
    (( l_emptyType = jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cellPosition = jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, l_column, l_row) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition)) && (jexc == 0)) )); then
        (( l_layer = jm_getLayerInterface_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) )); then
            (( l_emptyType )); return
        fi
        (( l_rtsLayer = l_layer ))
        if (( (jt(jnot((jb((jm_getType_0(l_rtsLayer) == WaypointLayer__s_getStaticType_0()))))) && (jexc == 0)) )); then
            (( l_emptyType )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_currentType )); return
    (( 0 )); return
}
functions -M CustomMapGenerator__m_getCustomType_3__pIII 4 4
CustomMapGenerator__m_getCustomMapArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomMapGenerator__uget_customMapArray(this) )); return
    (( 0 )); return
}
functions -M CustomMapGenerator__m_getCustomMapArray_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_84293361f4c859b2=(65 114 114 97 121 32 73 110 99 111 114 114 101 99 116)

