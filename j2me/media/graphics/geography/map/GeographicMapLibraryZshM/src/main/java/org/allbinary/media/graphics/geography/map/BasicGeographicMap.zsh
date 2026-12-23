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
# jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
# jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
typeset -gi BasicGeographicMap__sinit=0
typeset -gi BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY=0
BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY() {
    (( BasicGeographicMap__clinit() ))
    (( BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY )); return
}
functions -M BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY 0 0
BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicGeographicMap__clinit() ))
    (( BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_p0(v) ))
    (( v )); return
}
functions -M BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY 1 1
BasicGeographicMap__clinit() {
    if (( (BasicGeographicMap__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMap__sinit = 1 ))
    (( SimpleGeographicMap__clinit() ))
    (( BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_p0(jr_newArray(0)) ))
    (( 0 )); return
}
functions -M BasicGeographicMap__clinit 0 0
BasicGeographicMap__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGeographicMap__uset_mathUtil(this, MathUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMap__initFields 1 1
BasicGeographicMap__init_9() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_cellTypeIdToGeographicMapCellType=${4/#$jMIN/$jMINX} p_tiledLayer=${5/#$jMIN/$jMINX} p_foregroundBasicColor=${6/#$jMIN/$jMINX} p_backgroundBasicColor=${7/#$jMIN/$jMINX} p_geographicMapCellPositionFactoryInterface=${8/#$jMIN/$jMINX} p_geographicMapCellPositionBaseFactory=${9/#$jMIN/$jMINX} p_geographicMapCellTypeFactory=${10/#$jMIN/$jMINX}
    local -i l_id=0 l_name=0 l_cellTypeIdToGeographicMapCellType=0 l_tiledLayer=0 l_foregroundBasicColor=0 l_backgroundBasicColor=0 l_geographicMapCellPositionFactoryInterface=0 l_geographicMapCellPositionBaseFactory=0 l_geographicMapCellTypeFactory=0
    (( l_id = p_id ))
    (( l_name = p_name ))
    (( l_cellTypeIdToGeographicMapCellType = p_cellTypeIdToGeographicMapCellType ))
    (( l_tiledLayer = p_tiledLayer ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface ))
    (( l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory ))
    (( l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory ))
    (( SimpleGeographicMap__init_6(this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMap__initFields(this) ))
    (( BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this, l_geographicMapCellPositionFactoryInterface) ))
    (( BasicGeographicMap__uset_geographicMapCellPositionFactory(this, jm_getInstance_1__hO__xBasicGeographicMap(l_geographicMapCellPositionBaseFactory, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMap__uset_geographicMapCellTypeFactory(this, l_geographicMapCellTypeFactory) ))
    (( 0 )); return
}
functions -M BasicGeographicMap__init_9 10 10
BasicGeographicMap__new_9() {
    local -i p_id=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_cellTypeIdToGeographicMapCellType=${3/#$jMIN/$jMINX} p_tiledLayer=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX} p_backgroundBasicColor=${6/#$jMIN/$jMINX} p_geographicMapCellPositionFactoryInterface=${7/#$jMIN/$jMINX} p_geographicMapCellPositionBaseFactory=${8/#$jMIN/$jMINX} p_geographicMapCellTypeFactory=${9/#$jMIN/$jMINX}
    local -i this=0
    (( BasicGeographicMap__clinit() ))
    (( this = jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap) ))
    (( BasicGeographicMap__init_9(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicGeographicMap__new_9 9 9
BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX} p_oldGeographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_direction=0 l_oldGeographicMapCellPosition=0 jcont_N69661=0 jswitch_N69661=0
    (( l_direction = p_direction ))
    (( l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition ))
    (( jcont_N69661 = 0 ))
    while true; do
        (( jswitch_N69661 = l_direction ))
        if (( (jswitch_N69661 == 0) )); then
            (( jm_getAt_2__hII__xint_int(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition)) )); return
        elif (( (jswitch_N69661 == 1) )); then
            (( jm_getAt_2__hII__xint_int(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition)) )); return
        elif (( (jswitch_N69661 == 2) )); then
            (( jm_getAt_2__hII__xint_int(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1))) )); return
        elif (( (jswitch_N69661 == 3) )); then
            (( jm_getAt_2__hII__xint_int(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1))) )); return
        else
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_c08d11e4adc70592)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition 3 3
BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX} p_oldGeographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_direction=0 l_oldGeographicMapCellPosition=0 jcont_N70222=0 jswitch_N70222=0
    (( l_direction = p_direction ))
    (( l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition ))
    (( jcont_N70222 = 0 ))
    while true; do
        (( jswitch_N70222 = l_direction ))
        if (( (jswitch_N70222 == 0) )); then
            if (( (jt(jb((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)) >= 0))) && (jexc == 0)) )); then
                (( jm_getAt_2__hII__xint_int(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition)) )); return
            elif (( (jexc != 0) )); then
                break
            else
                (( SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() )); return
            fi
        elif (( (jswitch_N70222 == 1) )); then
            if (( (jt(jb((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this))))) && (jexc == 0)) )); then
                (( jm_getAt_2__hII__xint_int(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition)) )); return
            elif (( (jexc != 0) )); then
                break
            else
                (( SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() )); return
            fi
        elif (( (jswitch_N70222 == 2) )); then
            if (( (jt(jb((ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)) >= 0))) && (jexc == 0)) )); then
                (( jm_getAt_2__hII__xint_int(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1))) )); return
            elif (( (jexc != 0) )); then
                break
            else
                (( SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() )); return
            fi
        elif (( (jswitch_N70222 == 3) )); then
            if (( (jt(jb((ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this))))) && (jexc == 0)) )); then
                (( jm_getAt_2__hII__xint_int(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1))) )); return
            elif (( (jexc != 0) )); then
                break
            else
                (( SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() )); return
            fi
        else
            (( SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() )); return
        fi
        break
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition 3 3
BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_oldGeographicMapCellPosition=${2/#$jMIN/$jMINX} p_newGeographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_oldGeographicMapCellPosition=0 l_newGeographicMapCellPosition=0 l_index=0 jfirst_N71156=0 jrl_N71156=0
    (( l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition ))
    (( l_newGeographicMapCellPosition = p_newGeographicMapCellPosition ))
    (( l_index = 0 ))
    (( jfirst_N71156 = 1 ))
    (( jrl_N71156 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71156) ))
        if (( (!jfirst_N71156) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71156 = 0 ))
        if (( (!jt(jb((l_index < 4)))) )); then
            break
        fi
        if (( (jt(jb((l_newGeographicMapCellPosition == jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(this, l_index, l_oldGeographicMapCellPosition)))) && (jexc == 0)) )); then
            (( jr_rret(1, jrl_N71156) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71156) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3 3
BasicGeographicMap__m_getCellPositionAtXY_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_allBinaryTiledLayer=0 l_i_column=0 l_i_row=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i_column = jm_abs_1__hI__xint(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i_row = jm_abs_1__hI__xint(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getAt_2__hII__xint_int(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row) )); return
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getCellPositionAtXY_2__pII 3 3
BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_allBinaryTiledLayer=0 l_i_column=0 l_i_row=0 jret_N72183=0 l_e=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i_column = jm_abs_1__hI__xint(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i_row = jm_abs_1__hI__xint(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column))) && jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)))))) && (jexc == 0)) )); then
        while true; do
            (( jret_N72183 = jm_getAt_2__hII__xint_int(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N72183 )); return
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() )); return
        fi
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII 3 3
BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_allBinaryTiledLayer=0 l_i_column=0 l_i_row=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i_column = jm_getColumn_0(l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i_row = jm_getRow_0(l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column))) && jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition 2 2
BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_x2=${4/#$jMIN/$jMINX} p_y2=${5/#$jMIN/$jMINX} p_geographicMapCellPositionList=${6/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_x2=0 l_y2=0 l_geographicMapCellPositionList=0 l_allBinaryTiledLayer=0 l_i_columnMin=0 l_i_rowMin=0 l_i_columnMax=0 l_i_rowMax=0 l_columnIndex=0 jfirst_N73210=0 jrl_N73210=0 l_rowIndex=0 jfirst_N73218=0 jrl_N73218=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_x2 = p_x2 ))
    (( l_y2 = p_y2 ))
    (( l_geographicMapCellPositionList = p_geographicMapCellPositionList ))
    (( jm_clear_0(l_geographicMapCellPositionList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i_columnMin = jm_abs_1__hI__xint(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i_rowMin = jm_abs_1__hI__xint(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i_columnMax = ji((jm_abs_1__hI__xint(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i_rowMax = ji((jm_abs_1__hI__xint(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_columnIndex = l_i_columnMin ))
    (( jfirst_N73210 = 1 ))
    (( jrl_N73210 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73210) ))
        if (( (!jfirst_N73210) )); then
            (( l_columnIndex = ji((l_columnIndex + 1)) ))
        fi
        (( jfirst_N73210 = 0 ))
        if (( (!jt(jb((l_columnIndex < l_i_columnMax)))) )); then
            break
        fi
        (( l_rowIndex = l_i_rowMin ))
        (( jfirst_N73218 = 1 ))
        (( jrl_N73218 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N73218) ))
            if (( (!jfirst_N73218) )); then
                (( l_rowIndex = ji((l_rowIndex + 1)) ))
            fi
            (( jfirst_N73218 = 0 ))
            if (( (!jt(jb((l_rowIndex < l_i_rowMax)))) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex))) && jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex)))))) && (jexc == 0)) )); then
                (( jm_add_1__hO__xAny(l_geographicMapCellPositionList, jm_getAt_2__hII__xint_int(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_columnIndex, l_rowIndex)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N73218) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73210) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPositionList )); return
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList 6 6
BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX} p_currentCellPositionArray=${3/#$jMIN/$jMINX} p_cellPositionArray=${4/#$jMIN/$jMINX}
    local -i l_layer=0 l_currentCellPositionArray=0 l_cellPositionArray=0 l_hasChanged=0 l_size=0 l_size2=0 l_xPortion=0 l_yPortion=0 l_index=0 jfirst_N74048=0 jrl_N74048=0 l_index2=0 jfirst_N74056=0 jrl_N74056=0 l_x=0 l_y=0
    (( l_layer = p_layer ))
    (( l_currentCellPositionArray = p_currentCellPositionArray ))
    (( l_cellPositionArray = p_cellPositionArray ))
    (( l_hasChanged = 0 ))
    (( l_size = jr_alen(l_cellPositionArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = jr_alen(jr_aget(l_cellPositionArray, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xPortion = jidiv(jm_getXP_0(l_layer), (ji((l_size - 1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yPortion = jidiv(jm_getYP_0(l_layer), (ji((l_size - 1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N74048 = 1 ))
    (( jrl_N74048 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74048) ))
        if (( (!jfirst_N74048) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74048 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_index2 = 0 ))
        (( jfirst_N74056 = 1 ))
        (( jrl_N74056 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N74056) ))
            if (( (!jfirst_N74056) )); then
                (( l_index2 = ji((l_index2 + 1)) ))
            fi
            (( jfirst_N74056 = 0 ))
            if (( (!jt(jb((l_index2 < l_size2)))) )); then
                break
            fi
            (( l_x = ji((l_xPortion * l_index)) ))
            (( l_y = ji((l_yPortion * l_index)) ))
            (( jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII__xint_int(this, l_x, l_y)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) != jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2)))) && (jexc == 0)) )); then
                (( l_hasChanged = 1 ))
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N74056) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74048) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hasChanged )); return
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA 4 4
BasicGeographicMap__m_getCellTypeAtXY_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_cellPosition=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_cellPosition = jm_getCellPositionAtXY_2__hII__xint_int(this, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition) )); return
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getCellTypeAtXY_2__pII 3 3
BasicGeographicMap__m_getGeographicMapCellPositionFactory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGeographicMap__uget_geographicMapCellPositionFactory(this) )); return
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 1 1
BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this) )); return
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 1 1
BasicGeographicMap__m_getGeographicMapCellTypeFactory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGeographicMap__uget_geographicMapCellTypeFactory(this) )); return
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 1 1
BasicGeographicMap__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleGeographicMap__m_getId_0(this) )); return
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getId_0 1 1
BasicGeographicMap__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleGeographicMap__m_getName_0(this) )); return
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getName_0 1 1
BasicGeographicMap__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleGeographicMap__m_reset_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMap__m_reset_0 1 1
BasicGeographicMap__m_getAllBinaryTiledLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this) )); return
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getAllBinaryTiledLayer_0 1 1
BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_cellTypeId=${2/#$jMIN/$jMINX}
    local -i l_cellTypeId=0
    (( l_cellTypeId = p_cellTypeId ))
    (( SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI__xint(this, l_cellTypeId) )); return
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI 2 2
BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_cellPosition=${2/#$jMIN/$jMINX}
    local -i l_cellPosition=0
    (( l_cellPosition = p_cellPosition ))
    (( SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition) )); return
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition 2 2
BasicGeographicMap__m_getForegroundBasicColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleGeographicMap__m_getForegroundBasicColor_0(this) )); return
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getForegroundBasicColor_0 1 1
BasicGeographicMap__m_getBackgroundBasicColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleGeographicMap__m_getBackgroundBasicColor_0(this) )); return
    (( 0 )); return
}
functions -M BasicGeographicMap__m_getBackgroundBasicColor_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c08d11e4adc70592=(79 110 108 121 32 70 111 117 114 32 68 105 114 101 99 116 105 111 110 115)

