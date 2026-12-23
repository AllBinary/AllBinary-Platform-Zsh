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
# jclass LayerCoveringCellPositionsUtil extends Object
# jfield LayerCoveringCellPositionsUtil cellPositionsUtil
typeset -gi LayerCoveringCellPositionsUtil__sinit=0
typeset -gi LayerCoveringCellPositionsUtil__sv_instance=0
LayerCoveringCellPositionsUtil__sget_instance() {
    (( LayerCoveringCellPositionsUtil__clinit() ))
    (( LayerCoveringCellPositionsUtil__sv_instance )); return
}
functions -M LayerCoveringCellPositionsUtil__sget_instance 0 0
LayerCoveringCellPositionsUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LayerCoveringCellPositionsUtil__clinit() ))
    (( LayerCoveringCellPositionsUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LayerCoveringCellPositionsUtil__sset_instance 1 1
LayerCoveringCellPositionsUtil__clinit() {
    if (( (LayerCoveringCellPositionsUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerCoveringCellPositionsUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( LayerCoveringCellPositionsUtil__sv_instance = jr_p0(LayerCoveringCellPositionsUtil__new_0()) ))
    (( 0 )); return
}
functions -M LayerCoveringCellPositionsUtil__clinit 0 0
LayerCoveringCellPositionsUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerCoveringCellPositionsUtil__initFields 1 1
LayerCoveringCellPositionsUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerCoveringCellPositionsUtil__initFields(this) )); return
}
functions -M LayerCoveringCellPositionsUtil__init_0 1 1
LayerCoveringCellPositionsUtil__new_0() {
    local -i this=0
    (( LayerCoveringCellPositionsUtil__clinit() ))
    (( this = jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil) ))
    (( LayerCoveringCellPositionsUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerCoveringCellPositionsUtil__new_0 0 0
LayerCoveringCellPositionsUtil__s_getInstance_0() {
    (( LayerCoveringCellPositionsUtil__clinit() ))
    (( LayerCoveringCellPositionsUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M LayerCoveringCellPositionsUtil__s_getInstance_0 0 0
LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_layerInterface=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX} p_reusableList=${6/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_layerInterface=0 l_x=0 l_y=0 l_reusableList=0 l_topLeftGeographicMapCellPosition=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_layerInterface = p_layerInterface ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_reusableList = p_reusableList ))
    (( l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXY_2__hII__xint_int(l_geographicMapInterface, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(this, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList) )); return
    (( 0 )); return
}
functions -M LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList 6 6
LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_topLeftGeographicMapCellPosition=${3/#$jMIN/$jMINX} p_layerInterface=${4/#$jMIN/$jMINX} p_reusableList=${5/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_topLeftGeographicMapCellPosition=0 l_layerInterface=0 l_reusableList=0 l_columns=0 l_rows=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_topLeftGeographicMapCellPosition = p_topLeftGeographicMapCellPosition ))
    (( l_layerInterface = p_layerInterface ))
    (( l_reusableList = p_reusableList ))
    (( jm_clear_0(l_reusableList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_columns = jidiv(jm_getWidth_0(l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rows = jidiv(jm_getHeight_0(l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_columns == 0))) )); then
        (( l_columns = 1 ))
    fi
    if (( jt(jb((l_rows == 0))) )); then
        (( l_rows = 1 ))
    fi
    (( jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList) )); return
    (( 0 )); return
}
functions -M LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList 5 5

