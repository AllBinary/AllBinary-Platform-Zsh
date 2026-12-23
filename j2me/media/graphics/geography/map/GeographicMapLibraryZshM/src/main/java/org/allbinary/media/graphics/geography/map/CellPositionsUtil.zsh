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
# jpackage org.allbinary.media.graphics.geography.map
# jclass CellPositionsUtil extends Object
# jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
typeset -gi CellPositionsUtil__sinit=0
typeset -gi CellPositionsUtil__sv_instance=0
CellPositionsUtil__sget_instance() {
    (( CellPositionsUtil__clinit() ))
    (( CellPositionsUtil__sv_instance )); return
}
functions -M CellPositionsUtil__sget_instance 0 0
CellPositionsUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CellPositionsUtil__clinit() ))
    (( CellPositionsUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CellPositionsUtil__sset_instance 1 1
CellPositionsUtil__clinit() {
    if (( (CellPositionsUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CellPositionsUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( CellPositionsUtil__sv_instance = jr_p0(CellPositionsUtil__new_0()) ))
    (( 0 )); return
}
functions -M CellPositionsUtil__clinit 0 0
CellPositionsUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this, BasicArrayListS__new_1(8)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CellPositionsUtil__uset_surroundArray(this, jr_arrayOfN(8, jr_arrayOfN(2, ((-1)), ((-1))), jr_arrayOfN(2, 0, ((-1))), jr_arrayOfN(2, 1, ((-1))), jr_arrayOfN(2, ((-1)), 1), jr_arrayOfN(2, 0, 1), jr_arrayOfN(2, 1, 1), jr_arrayOfN(2, 1, 0), jr_arrayOfN(2, ((-1)), 0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CellPositionsUtil__initFields 1 1
CellPositionsUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CellPositionsUtil__initFields(this) )); return
}
functions -M CellPositionsUtil__init_0 1 1
CellPositionsUtil__new_0() {
    local -i this=0
    (( CellPositionsUtil__clinit() ))
    (( this = jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil) ))
    (( CellPositionsUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CellPositionsUtil__new_0 0 0
CellPositionsUtil__s_getInstance_0() {
    (( CellPositionsUtil__clinit() ))
    (( CellPositionsUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M CellPositionsUtil__s_getInstance_0 0 0
CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_topRightGeographicMapCellPosition=${3/#$jMIN/$jMINX} p_columns=${4/#$jMIN/$jMINX} p_rows=${5/#$jMIN/$jMINX} p_reusableList=${6/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_topRightGeographicMapCellPosition=0 l_columns=0 l_rows=0 l_reusableList=0 l_geographicMapCellPositionFactory=0 l_lastColumn=0 l_lastRow=0 l_rowIndex=0 jfirst_N69495=0 jrl_N69495=0 l_columnIndex=0 jfirst_N69503=0 jrl_N69503=0 l_geographicMapCellPosition=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_topRightGeographicMapCellPosition = p_topRightGeographicMapCellPosition ))
    (( l_columns = p_columns ))
    (( l_rows = p_rows ))
    (( l_reusableList = p_reusableList ))
    (( jm_clear_0(l_reusableList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_lastColumn = ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_lastRow = ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt((jb((jt(jb((l_columns > 1))) && jt(jb((l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))))))) || jt((jb((jt(jb((l_rows > 1))) && jt(jb((l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))))))))))) && (jexc == 0)) )); then
        (( l_reusableList )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rowIndex = 0 ))
    (( jfirst_N69495 = 1 ))
    (( jrl_N69495 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69495) ))
        if (( (!jfirst_N69495) )); then
            (( l_rowIndex = ji((l_rowIndex + 1)) ))
        fi
        (( jfirst_N69495 = 0 ))
        if (( (!jt(jb((l_rowIndex < l_rows)))) )); then
            break
        fi
        (( l_columnIndex = 0 ))
        (( jfirst_N69503 = 1 ))
        (( jrl_N69503 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N69503) ))
            if (( (!jfirst_N69503) )); then
                (( l_columnIndex = ji((l_columnIndex + 1)) ))
            fi
            (( jfirst_N69503 = 0 ))
            if (( (!jt(jb((l_columnIndex < l_columns)))) )); then
                break
            fi
            (( l_geographicMapCellPosition = jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex)), ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_reusableList, l_geographicMapCellPosition) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69503) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69495) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_reusableList )); return
    (( 0 )); return
}
functions -M CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList 6 6
CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_occupyList=${3/#$jMIN/$jMINX} p_reusableList=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_occupyList=0 l_reusableList=0 l_index=0 jfirst_N70104=0 jrl_N70104=0 l_layerGeographicMapCellPosition=0 l_surroundingGeographicMapCellPositionList=0 l_index2=0 jfirst_N70286=0 jrl_N70286=0 l_geographicMapCellPosition=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_occupyList = p_occupyList ))
    (( l_reusableList = p_reusableList ))
    (( jm_clear_0(l_reusableList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jm_size_0(l_occupyList) - 1)) ))
    (( jfirst_N70104 = 1 ))
    (( jrl_N70104 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70104) ))
        if (( (!jfirst_N70104) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N70104 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_layerGeographicMapCellPosition = jm_get_1__hI__xint(l_occupyList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_surroundingGeographicMapCellPositionList = jm_getAllSurroundingAt_3__hOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList(this, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index2 = ji((jm_size_0(l_surroundingGeographicMapCellPositionList) - 1)) ))
        (( jfirst_N70286 = 1 ))
        (( jrl_N70286 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70286) ))
            if (( (!jfirst_N70286) )); then
                (( l_index2 = ji((l_index2 - 1)) ))
            fi
            (( jfirst_N70286 = 0 ))
            if (( ((!jt(jb((l_index2 >= 0)))) || (jexc != 0)) )); then
                break
            fi
            (( l_geographicMapCellPosition = jm_get_1__hI__xint(l_surroundingGeographicMapCellPositionList, l_index2) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jnot(jm_contains_1__hO__xAny(l_reusableList, l_geographicMapCellPosition))) && jt(jnot(jm_contains_1__hO__xAny(l_occupyList, l_geographicMapCellPosition)))))) && (jexc == 0)) )); then
                (( jm_add_1__hO__xAny(l_reusableList, l_geographicMapCellPosition) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70286) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70104) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_reusableList )); return
    (( 0 )); return
}
functions -M CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList 4 4
CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_layerGeographicMapCellPosition=${3/#$jMIN/$jMINX} p_reusableSurroundingList=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_layerGeographicMapCellPosition=0 l_reusableSurroundingList=0 l_geographicMapCellPositionFactory=0 l_tiledLayer=0 l_row=0 l_column=0 l_index=0 jfirst_N71302=0 jrl_N71302=0 l_geographicMapCellPosition=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_layerGeographicMapCellPosition = p_layerGeographicMapCellPosition ))
    (( l_reusableSurroundingList = p_reusableSurroundingList ))
    (( jm_clear_0(l_reusableSurroundingList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_row = 0 ))
    (( l_column = 0 ))
    (( l_index = 0 ))
    (( jfirst_N71302 = 1 ))
    (( jrl_N71302 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71302) ))
        if (( (!jfirst_N71302) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71302 = 0 ))
        if (( (!jt(jb((l_index < 8)))) )); then
            break
        fi
        (( l_column = ji((jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 0))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_row = ji((jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 1))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isOnTileLayer_2__hII__xint_int(l_tiledLayer, l_column, l_row)) && (jexc == 0)) )); then
            (( l_geographicMapCellPosition = jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, l_column, l_row) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_reusableSurroundingList, l_geographicMapCellPosition) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71302) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_reusableSurroundingList )); return
    (( 0 )); return
}
functions -M CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList 4 4

