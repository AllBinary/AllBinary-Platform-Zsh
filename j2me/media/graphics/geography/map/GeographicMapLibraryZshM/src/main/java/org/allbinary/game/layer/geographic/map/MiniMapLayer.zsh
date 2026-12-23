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
# jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
# jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
typeset -gi MiniMapLayer__sinit=0
MiniMapLayer__clinit() {
    if (( (MiniMapLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MiniMapLayer__sinit = 1 ))
    (( AllBinaryLayer__clinit() ))
    (( 0 )); return
}
functions -M MiniMapLayer__clinit 0 0
MiniMapLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MiniMapLayer__initFields 1 1
MiniMapLayer__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MiniMapLayer__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M MiniMapLayer__odrop 1 1
MiniMapLayer__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_viewPosition=${3/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_viewPosition=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_viewPosition = p_viewPosition ))
    (( AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), 0, jm_getY_0(l_viewPosition)), jm_getWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)), jm_getHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))), l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MiniMapLayer__initFields(this) ))
    (( MiniMapLayer__uset_allBinaryTiledLayer(this, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MiniMapLayer__uset_geographicMapCellPositionFactory(this, jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MiniMapLayer__uset_animationInterface(this, CircleFilledAnimation__new_3(jm_getCellWidth_0(MiniMapLayer__uget_allBinaryTiledLayer(this)), jm_getCellHeight_0(MiniMapLayer__uget_allBinaryTiledLayer(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MiniMapLayer__oset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MiniMapLayer__uset_basicColorList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MiniMapLayer__uset_positionList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListener_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MiniMapLayer__init_2 3 3
MiniMapLayer__new_2() {
    local -i p_geographicMapInterface=${1/#$jMIN/$jMINX} p_viewPosition=${2/#$jMIN/$jMINX}
    local -i this=0
    (( MiniMapLayer__clinit() ))
    (( this = jnew(jcid_MiniMapLayer, jsize_MiniMapLayer) ))
    (( MiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MiniMapLayer__new_2 2 2
MiniMapLayer__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setPosition_3__hIII__xint_int_int(MiniMapLayer__uget_allBinaryTiledLayer(this), MiniMapLayer__uget_x(this), MiniMapLayer__uget_y(this), MiniMapLayer__uget_z(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MiniMapLayer__m_init_0 1 1
MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject 2 2
MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPositionEvent=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPositionEvent=0 l_colorCompositeInterface=0 l_index=0
    (( l_geographicMapCellPositionEvent = p_geographicMapCellPositionEvent ))
    (( l_colorCompositeInterface = jm_getSource_0(l_geographicMapCellPositionEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jr_opop(jr_opush(MiniMapLayer__uget_list(this)) + jm_indexOf_1__hO__xAny(MiniMapLayer__uget_list(this), l_colorCompositeInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_index >= 0))) )); then
        (( jr_opop(jr_opush(MiniMapLayer__uget_list(this)) + jm_removeAt_1__hI__xint(MiniMapLayer__uget_list(this), l_index)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_removeAt_1__hI__xint(MiniMapLayer__uget_basicColorList(this), l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_removeAt_1__hI__xint(MiniMapLayer__uget_positionList(this), l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent 2 2
MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPositionEvent=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPositionEvent=0 l_colorCompositeInterface=0 l_layerIndex=0 l_size=0 l_nextColorCompositeInterface=0 l_index=0 jfirst_N74097=0 jrl_N74097=0 lk_nextColorCompositeInterface=0 l_geographicMapCellPosition=0 l_point=0 l_basicColor=0
    (( l_geographicMapCellPositionEvent = p_geographicMapCellPositionEvent ))
    (( l_colorCompositeInterface = jm_getSource_0(l_geographicMapCellPositionEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layerIndex = ((-1)) ))
    (( l_size = jr_opop(jr_opush(MiniMapLayer__uget_list(this)) + jm_size_0(MiniMapLayer__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nextColorCompositeInterface = 0 ))
    (( l_index = 0 ))
    (( jfirst_N74097 = 1 ))
    (( jrl_N74097 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74097) ))
        if (( (!jfirst_N74097) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74097 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextColorCompositeInterface = jr_lkeep(jr_opop(jr_opush(MiniMapLayer__uget_list(this)) + jm_get_1__hI__xint(MiniMapLayer__uget_list(this), l_index)), jrl_N74097, jrl_N74097, l_nextColorCompositeInterface, lk_nextColorCompositeInterface) ))
        (( lk_nextColorCompositeInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_nextColorCompositeInterface == l_colorCompositeInterface))) )); then
            (( l_layerIndex = l_index ))
            break
        fi
    done
    (( jr_rpopTo(jrl_N74097) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPosition = jm_getInstance_1__hO__xGeographicMapCellPosition(MiniMapLayer__uget_geographicMapCellPositionFactory(this), jm_getGeographicMapCellPosition_0(l_geographicMapCellPositionEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_point = jm_getPoint_0(l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_layerIndex == ((-1))))) )); then
        (( jr_opop(jr_opush(MiniMapLayer__uget_list(this)) + jm_add_1__hO__xAny(MiniMapLayer__uget_list(this), l_colorCompositeInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_basicColor = jm_getBasicColorP_0(l_colorCompositeInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(MiniMapLayer__uget_basicColorList(this), l_basicColor) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(MiniMapLayer__uget_positionList(this), l_point) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_layerIndex = ji((jm_size_0(MiniMapLayer__uget_basicColorList(this)) - 1)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_set_2__hIO__xint_Any(MiniMapLayer__uget_positionList(this), l_layerIndex, l_point) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent 2 2
MiniMapLayer__m_paintDots_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_localPositionList=0 l_localBasicColorList=0 l_length=0 l_point=0 l_basicColor=0 l_index=0 jfirst_N75103=0 jrl_N75103=0 lk_point=0 lk_basicColor=0
    (( l_graphics = p_graphics ))
    (( l_localPositionList = MiniMapLayer__uget_positionList(this) ))
    (( l_localBasicColorList = MiniMapLayer__uget_basicColorList(this) ))
    (( l_length = jm_size_0(l_localPositionList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_point = 0 ))
    (( l_basicColor = 0 ))
    (( l_index = l_length ))
    (( jfirst_N75103 = 1 ))
    (( jrl_N75103 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75103) ))
        (( jfirst_N75103 = 0 ))
        if (( (!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) )); then
            break
        fi
        (( l_point = jr_lkeep(jm_get_1__hI__xint(l_localPositionList, l_index), jrl_N75103, jrl_N75103, l_point, lk_point) ))
        (( lk_point = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basicColor = jr_lkeep(jm_get_1__hI__xint(l_localBasicColorList, l_index), jrl_N75103, jrl_N75103, l_basicColor, lk_basicColor) ))
        (( lk_basicColor = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setColor_1__hI__xint(l_graphics, jm_intValue_0(l_basicColor)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setBasicColorP_1__hO__xBasicColor(MiniMapLayer__uget_animationInterface(this), l_basicColor) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_paintXY_3__hOII__xGraphics_int_int(MiniMapLayer__uget_animationInterface(this), l_graphics, ji((jm_getX_0(l_point) + MiniMapLayer__uget_x(this))), ji((jm_getY_0(l_point) + MiniMapLayer__uget_y(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75103) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MiniMapLayer__m_paintDots_1__pO__xGraphics 2 2
MiniMapLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint_1__hO__xGraphics(MiniMapLayer__uget_allBinaryTiledLayer(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintDots_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MiniMapLayer__m_paint_1__pO__xGraphics 2 2

