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
# jpackage org.allbinary.game.layer.geographic.map
# jclass LayerPartialCellPositionsUtil extends Object
typeset -gi LayerPartialCellPositionsUtil__sinit=0
typeset -gi LayerPartialCellPositionsUtil__sv_instance=0
LayerPartialCellPositionsUtil__sget_instance() {
    (( LayerPartialCellPositionsUtil__clinit() ))
    (( LayerPartialCellPositionsUtil__sv_instance )); return
}
functions -M LayerPartialCellPositionsUtil__sget_instance 0 0
LayerPartialCellPositionsUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LayerPartialCellPositionsUtil__clinit() ))
    (( LayerPartialCellPositionsUtil__sv_instance = v ))
    (( v )); return
}
functions -M LayerPartialCellPositionsUtil__sset_instance 1 1
LayerPartialCellPositionsUtil__clinit() {
    if (( (LayerPartialCellPositionsUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerPartialCellPositionsUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0() ))
    (( 0 )); return
}
functions -M LayerPartialCellPositionsUtil__clinit 0 0
LayerPartialCellPositionsUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LayerPartialCellPositionsUtil__initFields 1 1
LayerPartialCellPositionsUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerPartialCellPositionsUtil__initFields(this) )); return
}
functions -M LayerPartialCellPositionsUtil__init_0 1 1
LayerPartialCellPositionsUtil__new_0() {
    local -i this=0
    (( LayerPartialCellPositionsUtil__clinit() ))
    (( this = jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil) ))
    (( LayerPartialCellPositionsUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerPartialCellPositionsUtil__new_0 0 0
LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_layerInterface=${3/#$jMIN/$jMINX} p_reusableList=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_layerInterface=0 l_reusableList=0 l_topLeftGeographicMapCellPosition=0 l_topRightGeographicMapCellPosition=0 l_bottomLeftGeographicMapCellPosition=0 l_bottomRightGeographicMapCellPosition=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_layerInterface = p_layerInterface ))
    (( l_reusableList = p_reusableList ))
    (( jm_clear_0(l_reusableList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), jm_getYP_0(l_layerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
        (( jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((jt(jb((l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jb((l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition)))))) )); then
        (( jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jb((jt(jb((l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)))))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)))))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_reusableList )); return
    (( 0 )); return
}
functions -M LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList 4 4
LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_layerInterface=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX} p_reusableList=${6/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_layerInterface=0 l_dx=0 l_dy=0 l_reusableList=0 l_topLeftGeographicMapCellPosition=0 l_topRightGeographicMapCellPosition=0 l_bottomLeftGeographicMapCellPosition=0 l_bottomRightGeographicMapCellPosition=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_layerInterface = p_layerInterface ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_reusableList = p_reusableList ))
    (( jm_clear_0(l_reusableList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
        (( jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((jt(jb((l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jb((l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition)))))) )); then
        (( jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jb((jt(jb((l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)))))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)))))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_reusableList )); return
    (( 0 )); return
}
functions -M LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList 6 6
LayerPartialCellPositionsUtil__s_getInstance_0() {
    (( LayerPartialCellPositionsUtil__clinit() ))
    (( LayerPartialCellPositionsUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M LayerPartialCellPositionsUtil__s_getInstance_0 0 0

