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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass DropCellPositionHistory extends Object
# jfield DropCellPositionHistory cellPositionFactory positionList layerList
typeset -gi DropCellPositionHistory__sinit=0
typeset -gi DropCellPositionHistory__sv_SINGLETON=0
DropCellPositionHistory__sget_SINGLETON() {
    (( DropCellPositionHistory__clinit() ))
    (( DropCellPositionHistory__sv_SINGLETON )); return
}
functions -M DropCellPositionHistory__sget_SINGLETON 0 0
DropCellPositionHistory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DropCellPositionHistory__clinit() ))
    (( DropCellPositionHistory__sv_SINGLETON = v ))
    (( v )); return
}
functions -M DropCellPositionHistory__sset_SINGLETON 1 1
DropCellPositionHistory__clinit() {
    if (( (DropCellPositionHistory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DropCellPositionHistory__sinit = 1 ))
    (( Object__clinit() ))
    (( DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0() ))
    (( 0 )); return
}
functions -M DropCellPositionHistory__clinit 0 0
DropCellPositionHistory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DropCellPositionHistory__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DropCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DropCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DropCellPositionHistory__initFields 1 1
DropCellPositionHistory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DropCellPositionHistory__initFields(this) )); return
}
functions -M DropCellPositionHistory__init_0 1 1
DropCellPositionHistory__new_0() {
    local -i this=0
    (( DropCellPositionHistory__clinit() ))
    (( this = jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory) ))
    (( DropCellPositionHistory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DropCellPositionHistory__new_0 0 0
DropCellPositionHistory__s_getInstance_0() {
    (( DropCellPositionHistory__clinit() ))
    (( DropCellPositionHistory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M DropCellPositionHistory__s_getInstance_0 0 0
DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_cellPosition=${2/#$jMIN/$jMINX} p_layerInterface=${3/#$jMIN/$jMINX}
    local -i l_cellPosition=0 l_layerInterface=0
    (( l_cellPosition = p_cellPosition ))
    (( l_layerInterface = p_layerInterface ))
    (( jm_add_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer 3 3
DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX} p_layerInterface=${3/#$jMIN/$jMINX}
    local -i l_list=0 l_layerInterface=0 l_index=0 jfirst_N69169=0
    (( l_list = p_list ))
    (( l_layerInterface = p_layerInterface ))
    (( l_index = ji((jm_size_0(l_list) - 1)) ))
    (( jfirst_N69169 = 1 ))
    while true; do
        if (( (!jfirst_N69169) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N69169 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_add_2__hOO__xCellPosition_AllBinaryLayer(this, jm_get_1__hI(l_list, l_index), l_layerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer 3 3
DropCellPositionHistory__m_remove_1__pO__xCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_cellPosition=${2/#$jMIN/$jMINX}
    local -i l_cellPosition=0 l_index=0
    (( l_cellPosition = p_cellPosition ))
    (( l_index = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_index >= 0))) )); then
        (( jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M DropCellPositionHistory__m_remove_1__pO__xCellPosition 2 2
DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_index=0
    (( l_layerInterface = p_layerInterface ))
    (( l_index = 0 ))
    while (( jt(jb((l_index != ((-1))))) )); do
        (( l_index = jm_indexOf_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_index >= 0))) )); then
            (( jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer 2 2
DropCellPositionHistory__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(DropCellPositionHistory__uget_positionList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(DropCellPositionHistory__uget_layerList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DropCellPositionHistory__m_clear_0 1 1
DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_cellPosition=${2/#$jMIN/$jMINX}
    local -i l_cellPosition=0
    (( l_cellPosition = p_cellPosition ))
    (( jm_contains_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition) )); return
    (( 0 )); return
}
functions -M DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition 2 2
DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_index=0 jfirst_N70015=0
    (( l_list = p_list ))
    (( l_index = ji((jm_size_0(l_list) - 1)) ))
    (( jfirst_N70015 = 1 ))
    while true; do
        if (( (!jfirst_N70015) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N70015 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, jm_get_1__hI(l_list, l_index))) && (jexc == 0)) )); then
            (( 1 )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList 2 2
DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_cellPosition=0 l_index=0 jfirst_N70266=0
    (( l_list = p_list ))
    (( l_cellPosition = 0 ))
    (( l_index = ji((jm_size_0(l_list) - 1)) ))
    (( jfirst_N70266 = 1 ))
    while true; do
        if (( (!jfirst_N70266) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N70266 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_cellPosition = jm_get_1__hI(l_list, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, l_cellPosition)) && (jexc == 0)) )); then
            (( l_cellPosition )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this)) )); return
    (( 0 )); return
}
functions -M DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList 2 2
DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_cellPosition=${2/#$jMIN/$jMINX}
    local -i l_cellPosition=0 l_index=0
    (( l_cellPosition = p_cellPosition ))
    (( l_index = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_index >= 0))) )); then
        (( jm_get_1__hI(DropCellPositionHistory__uget_layerList(this), l_index) )); return
    else
        (( AllBinaryLayer__sget_NULL_ALLBINARY_LAYER() )); return
    fi
    (( 0 )); return
}
functions -M DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition 2 2

