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
# jpackage org.allbinary.game.input.form
# jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
# jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
typeset -gi VisibleCellPositionsSingleton__sinit=0
typeset -gi VisibleCellPositionsSingleton__sv_instance=0
VisibleCellPositionsSingleton__sget_instance() {
    (( VisibleCellPositionsSingleton__clinit() ))
    (( VisibleCellPositionsSingleton__sv_instance )); return
}
functions -M VisibleCellPositionsSingleton__sget_instance 0 0
VisibleCellPositionsSingleton__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( VisibleCellPositionsSingleton__clinit() ))
    (( VisibleCellPositionsSingleton__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M VisibleCellPositionsSingleton__sset_instance 1 1
VisibleCellPositionsSingleton__clinit() {
    if (( (VisibleCellPositionsSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VisibleCellPositionsSingleton__sinit = 1 ))
    (( Object__clinit() ))
    (( VisibleCellPositionsSingleton__sv_instance = jr_p0(VisibleCellPositionsSingleton__new_0()) ))
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__clinit 0 0
VisibleCellPositionsSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this, SimpleTiledLayer__new_4(0, 0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__initFields 1 1
VisibleCellPositionsSingleton__s_getInstance_0() {
    (( VisibleCellPositionsSingleton__clinit() ))
    (( VisibleCellPositionsSingleton__sget_instance() )); return
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__s_getInstance_0 0 0
VisibleCellPositionsSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VisibleCellPositionsSingleton__initFields(this) ))
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(LocalPlayerBuildingEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(ScrollMapEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__init_0 1 1
VisibleCellPositionsSingleton__new_0() {
    local -i this=0
    (( VisibleCellPositionsSingleton__clinit() ))
    (( this = jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton) ))
    (( VisibleCellPositionsSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VisibleCellPositionsSingleton__new_0 0 0
VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_simpleTiledLayer=${2/#$jMIN/$jMINX}
    local -i l_simpleTiledLayer=0 l_rows=0 l_columns=0
    (( l_simpleTiledLayer = p_simpleTiledLayer ))
    (( VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this)) ))
    (( VisibleCellPositionsSingleton__uset_currentIndex(this, 0) ))
    (( l_rows = jm_getRows_0(l_simpleTiledLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_columns = jm_getColumns_0(l_simpleTiledLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jr_newArray2(l_rows, l_columns)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jr_newArray2(l_rows, l_columns)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jr_newArray2(l_rows, l_columns)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer(this, l_simpleTiledLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer 2 2
VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject 2 2
VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_event=${2/#$jMIN/$jMINX}
    local -i l_event=0
    (( l_event = p_event ))
    (( VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_simpleTiledLayer(this)) ))
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent 2 2
VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_scrollMapEvent=${2/#$jMIN/$jMINX}
    local -i l_scrollMapEvent=0
    (( l_scrollMapEvent = p_scrollMapEvent ))
    (( jm_move_2__hII__xint_int(this, jm_getDx_0(l_scrollMapEvent), jm_getDy_0(l_scrollMapEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent 2 2
VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_index=0 jfirst_N71247=0 jrl_N71247=0 l_cellPosition=0
    (( l_list = p_list ))
    (( l_index = ji((jm_size_0(l_list) - 1)) ))
    (( jfirst_N71247 = 1 ))
    (( jrl_N71247 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71247) ))
        if (( (!jfirst_N71247) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N71247 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_cellPosition = jm_get_1__hI__xint(l_list, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(jr_tpush(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition))), jr_tpush(jm_getColumn_0(l_cellPosition)), jr_tpop(2, jr_i16((jr_aget(jr_tpeek(2), jr_tpeek(1)) + 1)))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71247) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList 2 2
VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_index=0 jfirst_N71558=0 jrl_N71558=0 l_cellPosition=0
    (( l_list = p_list ))
    (( l_index = ji((jm_size_0(l_list) - 1)) ))
    (( jfirst_N71558 = 1 ))
    (( jrl_N71558 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71558) ))
        if (( (!jfirst_N71558) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N71558 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_cellPosition = jm_get_1__hI__xint(l_list, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(jr_tpush(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition))), jr_tpush(jm_getColumn_0(l_cellPosition)), jr_tpop(2, jr_i16((jr_aget(jr_tpeek(2), jr_tpeek(1)) - 1)))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71558) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList 2 2
VisibleCellPositionsSingleton__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_temp=0 l_index=0 jfirst_N72039=0 jrl_N72039=0 l_index2=0 jfirst_N72047=0 jrl_N72047=0
    if (( jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(this) == 0))) )); then
        (( l_temp = VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this) ))
        (( VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, VisibleCellPositionsSingleton__uget_visibleCellPositions(this)) ))
        (( VisibleCellPositionsSingleton__uset_visibleCellPositions(this, l_temp) ))
        (( l_index = ji((jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(this)) - 1)) ))
        (( jfirst_N72039 = 1 ))
        (( jrl_N72039 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72039) ))
            if (( (!jfirst_N72039) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N72039 = 0 ))
            if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
                break
            fi
            (( l_index2 = ji((jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), 0)) - 1)) ))
            (( jfirst_N72047 = 1 ))
            (( jrl_N72047 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N72047) ))
                if (( (!jfirst_N72047) )); then
                    (( l_index2 = ji((l_index2 - 1)) ))
                fi
                (( jfirst_N72047 = 0 ))
                if (( ((!jt(jb((l_index2 >= 0)))) || (jexc != 0)) )); then
                    break
                fi
                (( jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), l_index), l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), l_index), l_index2)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N72047) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72039) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( VisibleCellPositionsSingleton__uset_currentIndex(this, ji((VisibleCellPositionsSingleton__uget_currentIndex(this) + 1))) ))
    if (( jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(this) > 10))) )); then
        (( VisibleCellPositionsSingleton__uset_currentIndex(this, 0) ))
    fi
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__m_update_0 1 1
VisibleCellPositionsSingleton__m_shouldProcess_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(this) == 0))) )); then
        (( 1 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__m_shouldProcess_0 1 1
VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_index=0 jfirst_N72609=0 jrl_N72609=0 l_cellPosition=0
    (( l_list = p_list ))
    (( l_index = ji((jm_size_0(l_list) - 1)) ))
    (( jfirst_N72609 = 1 ))
    (( jrl_N72609 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72609) ))
        if (( (!jfirst_N72609) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N72609 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_cellPosition = jm_get_1__hI__xint(l_list, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(jr_tpush(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition))), jr_tpush(jm_getColumn_0(l_cellPosition)), jr_tpop(2, jr_i16((jr_aget(jr_tpeek(2), jr_tpeek(1)) + 1)))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72609) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList 2 2
VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_cellPosition=${2/#$jMIN/$jMINX}
    local -i l_cellPosition=0
    (( l_cellPosition = p_cellPosition ))
    if (( (jt(jb((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) > 0))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition 2 2
VisibleCellPositionsSingleton__m_move_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( jm_moveDXY_2__hII__xint_int(jm_getSimpleTiledLayer_0(this), l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__m_move_2__pII 3 3
VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint_2__hOA__xGraphics_shortAA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this), l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics 2 2
VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_simpleTiledLayer=${2/#$jMIN/$jMINX}
    local -i l_simpleTiledLayer=0
    (( l_simpleTiledLayer = p_simpleTiledLayer ))
    (( VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, l_simpleTiledLayer) ))
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer 2 2
VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VisibleCellPositionsSingleton__uget_simpleTiledLayer(this) )); return
    (( 0 )); return
}
functions -M VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 1 1

