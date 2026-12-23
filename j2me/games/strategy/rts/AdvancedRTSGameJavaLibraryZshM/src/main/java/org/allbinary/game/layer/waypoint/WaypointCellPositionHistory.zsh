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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointCellPositionHistory extends Object
# jfield WaypointCellPositionHistory positionList layerList
typeset -gi WaypointCellPositionHistory__sinit=0
typeset -gi WaypointCellPositionHistory__sv_SINGLETON=0
WaypointCellPositionHistory__sget_SINGLETON() {
    (( WaypointCellPositionHistory__clinit() ))
    (( WaypointCellPositionHistory__sv_SINGLETON )); return
}
functions -M WaypointCellPositionHistory__sget_SINGLETON 0 0
WaypointCellPositionHistory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WaypointCellPositionHistory__clinit() ))
    (( WaypointCellPositionHistory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M WaypointCellPositionHistory__sset_SINGLETON 1 1
WaypointCellPositionHistory__clinit() {
    if (( (WaypointCellPositionHistory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WaypointCellPositionHistory__sinit = 1 ))
    (( Object__clinit() ))
    (( WaypointCellPositionHistory__sv_SINGLETON = jr_p0(WaypointCellPositionHistory__new_0()) ))
    (( 0 )); return
}
functions -M WaypointCellPositionHistory__clinit 0 0
WaypointCellPositionHistory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointCellPositionHistory__initFields 1 1
WaypointCellPositionHistory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointCellPositionHistory__oset_positionList(this, 0) ))
    (( WaypointCellPositionHistory__oset_layerList(this, 0) ))
    (( 0 )); return
}
functions -M WaypointCellPositionHistory__odrop 1 1
WaypointCellPositionHistory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointCellPositionHistory__initFields(this) )); return
}
functions -M WaypointCellPositionHistory__init_0 1 1
WaypointCellPositionHistory__new_0() {
    local -i this=0
    (( WaypointCellPositionHistory__clinit() ))
    (( this = jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory) ))
    (( WaypointCellPositionHistory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WaypointCellPositionHistory__new_0 0 0
WaypointCellPositionHistory__s_getInstance_0() {
    (( WaypointCellPositionHistory__clinit() ))
    (( WaypointCellPositionHistory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M WaypointCellPositionHistory__s_getInstance_0 0 0
WaypointCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_cellPosition=${2/#$jMIN/$jMINX} p_layerInterface=${3/#$jMIN/$jMINX}
    local -i l_cellPosition=0 l_layerInterface=0
    (( l_cellPosition = p_cellPosition ))
    (( l_layerInterface = p_layerInterface ))
    (( jr_opop(jr_opush(WaypointCellPositionHistory__uget_positionList(this)) + jm_add_1__hO__xAny(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(WaypointCellPositionHistory__uget_layerList(this)) + jm_add_1__hO__xAny(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer 3 3
WaypointCellPositionHistory__m_addList_2__pOO__xBasicArrayList_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX} p_layerInterface=${3/#$jMIN/$jMINX}
    local -i l_list=0 l_layerInterface=0 l_index=0 jfirst_N69013=0 jrl_N69013=0
    (( l_list = p_list ))
    (( l_layerInterface = p_layerInterface ))
    (( l_index = ji((jm_size_0(l_list) - 1)) ))
    (( jfirst_N69013 = 1 ))
    (( jrl_N69013 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69013) ))
        if (( (!jfirst_N69013) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N69013 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_add_2__hOO__xCellPosition_AllBinaryLayer(this, jm_get_1__hI__xint(l_list, l_index), l_layerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69013) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointCellPositionHistory__m_addList_2__pOO__xBasicArrayList_AllBinaryLayer 3 3
WaypointCellPositionHistory__m_remove_1__pO__xCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_cellPosition=${2/#$jMIN/$jMINX}
    local -i l_cellPosition=0 l_index=0
    (( l_cellPosition = p_cellPosition ))
    (( l_index = jr_opop(jr_opush(WaypointCellPositionHistory__uget_positionList(this)) + jm_indexOf_1__hO__xAny(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_index >= 0))) )); then
        (( jr_opop(jr_opush(WaypointCellPositionHistory__uget_positionList(this)) + jm_removeAt_1__hI__xint(WaypointCellPositionHistory__uget_positionList(this), l_index)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_opop(jr_opush(WaypointCellPositionHistory__uget_layerList(this)) + jm_removeAt_1__hI__xint(WaypointCellPositionHistory__uget_layerList(this), l_index)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M WaypointCellPositionHistory__m_remove_1__pO__xCellPosition 2 2
WaypointCellPositionHistory__m_removeLayer_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_index=0 jrl_N69530=0
    (( l_layerInterface = p_layerInterface ))
    (( l_index = 0 ))
    (( jrl_N69530 = jr_rdepth() ))
    while (( jt(jb((l_index != ((-1))))) )); do
        (( jr_rnext(jrl_N69530) ))
        (( l_index = jr_opop(jr_opush(WaypointCellPositionHistory__uget_layerList(this)) + jm_indexOf_1__hO__xAny(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_index >= 0))) )); then
            (( jr_opop(jr_opush(WaypointCellPositionHistory__uget_positionList(this)) + jm_removeAt_1__hI__xint(WaypointCellPositionHistory__uget_positionList(this), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_opop(jr_opush(WaypointCellPositionHistory__uget_layerList(this)) + jm_removeAt_1__hI__xint(WaypointCellPositionHistory__uget_layerList(this), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N69530) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointCellPositionHistory__m_removeLayer_1__pO__xAllBinaryLayer 2 2
WaypointCellPositionHistory__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(WaypointCellPositionHistory__uget_positionList(this)) + jm_clear_0(WaypointCellPositionHistory__uget_positionList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(WaypointCellPositionHistory__uget_layerList(this)) + jm_clear_0(WaypointCellPositionHistory__uget_layerList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointCellPositionHistory__m_clear_0 1 1
WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_cellPosition=${2/#$jMIN/$jMINX}
    local -i l_cellPosition=0
    (( l_cellPosition = p_cellPosition ))
    (( jr_opop(jr_opush(WaypointCellPositionHistory__uget_positionList(this)) + jm_contains_1__hO__xAny(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)) )); return
    (( 0 )); return
}
functions -M WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition 2 2
WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_index=0 jfirst_N69974=0 jrl_N69974=0
    (( l_list = p_list ))
    (( l_index = ji((jm_size_0(l_list) - 1)) ))
    (( jfirst_N69974 = 1 ))
    (( jrl_N69974 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69974) ))
        if (( (!jfirst_N69974) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N69974 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, jm_get_1__hI__xint(l_list, l_index))) && (jexc == 0)) )); then
            (( jr_rret(1, jrl_N69974) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69974) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList 2 2
WaypointCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_cellPosition=${2/#$jMIN/$jMINX}
    local -i l_cellPosition=0 l_index=0
    (( l_cellPosition = p_cellPosition ))
    (( l_index = jr_opop(jr_opush(WaypointCellPositionHistory__uget_positionList(this)) + jm_indexOf_1__hO__xAny(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_index >= 0))) )); then
        (( jr_opop(jr_opush(WaypointCellPositionHistory__uget_layerList(this)) + jm_get_1__hI__xint(WaypointCellPositionHistory__uget_layerList(this), l_index)) )); return
    else
        (( AllBinaryLayer__sget_NULL_ALLBINARY_LAYER() )); return
    fi
    (( 0 )); return
}
functions -M WaypointCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition 2 2

