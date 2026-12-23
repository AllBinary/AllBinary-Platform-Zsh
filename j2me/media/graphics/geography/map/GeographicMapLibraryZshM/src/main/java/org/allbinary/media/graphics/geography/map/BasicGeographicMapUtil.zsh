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
# jclass BasicGeographicMapUtil extends Object
# jfield BasicGeographicMapUtil logUtil
typeset -gi BasicGeographicMapUtil__sinit=0
typeset -gi BasicGeographicMapUtil__sv_instance=0
BasicGeographicMapUtil__sget_instance() {
    (( BasicGeographicMapUtil__clinit() ))
    (( BasicGeographicMapUtil__sv_instance )); return
}
functions -M BasicGeographicMapUtil__sget_instance 0 0
BasicGeographicMapUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicGeographicMapUtil__clinit() ))
    (( BasicGeographicMapUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicGeographicMapUtil__sset_instance 1 1
BasicGeographicMapUtil__clinit() {
    if (( (BasicGeographicMapUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMapUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicGeographicMapUtil__sv_instance = jr_p0(BasicGeographicMapUtil__new_0()) ))
    (( 0 )); return
}
functions -M BasicGeographicMapUtil__clinit 0 0
BasicGeographicMapUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGeographicMapUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMapUtil__initFields 1 1
BasicGeographicMapUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMapUtil__initFields(this) )); return
}
functions -M BasicGeographicMapUtil__init_0 1 1
BasicGeographicMapUtil__new_0() {
    local -i this=0
    (( BasicGeographicMapUtil__clinit() ))
    (( this = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil) ))
    (( BasicGeographicMapUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicGeographicMapUtil__new_0 0 0
BasicGeographicMapUtil__s_getInstance_0() {
    (( BasicGeographicMapUtil__clinit() ))
    (( BasicGeographicMapUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicGeographicMapUtil__s_getInstance_0 0 0
BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX} p_oldGeographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_direction=0 l_oldGeographicMapCellPosition=0 l_LOCATION_CHANGE=0 jcont_N69731=0 jswitch_N69731=0
    (( l_direction = p_direction ))
    (( l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition ))
    (( l_LOCATION_CHANGE = 1 ))
    (( jcont_N69731 = 0 ))
    while true; do
        (( jswitch_N69731 = l_direction ))
        if (( (jswitch_N69731 == 0) )); then
            (( jm_getRow_0(l_oldGeographicMapCellPosition) )); return
        elif (( (jswitch_N69731 == 1) )); then
            (( jm_getRow_0(l_oldGeographicMapCellPosition) )); return
        elif (( (jswitch_N69731 == 2) )); then
            (( ji((jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE)) )); return
        elif (( (jswitch_N69731 == 3) )); then
            (( ji((jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE)) )); return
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
functions -M BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition 3 3
BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX} p_oldGeographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_direction=0 l_oldGeographicMapCellPosition=0 l_LOCATION_CHANGE=0 jcont_N70108=0 jswitch_N70108=0
    (( l_direction = p_direction ))
    (( l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition ))
    (( l_LOCATION_CHANGE = 1 ))
    (( jcont_N70108 = 0 ))
    while true; do
        (( jswitch_N70108 = l_direction ))
        if (( (jswitch_N70108 == 0) )); then
            (( ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE)) )); return
        elif (( (jswitch_N70108 == 1) )); then
            (( ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE)) )); return
        elif (( (jswitch_N70108 == 2) )); then
            (( jm_getColumn_0(l_oldGeographicMapCellPosition) )); return
        elif (( (jswitch_N70108 == 3) )); then
            (( jm_getColumn_0(l_oldGeographicMapCellPosition) )); return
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
functions -M BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition 3 3
BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_fromGeographicMapCellPosition=${2/#$jMIN/$jMINX} p_toGeographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_fromGeographicMapCellPosition=0 l_toGeographicMapCellPosition=0 l_fromColumn=0 l_fromRow=0 l_goColumn=0 l_goRow=0
    (( l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition ))
    (( l_toGeographicMapCellPosition = p_toGeographicMapCellPosition ))
    (( l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_goRow = jm_getRow_0(l_toGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jt(jb((l_fromColumn == l_goColumn))) && jt(jb((l_fromRow == l_goRow)))))) )); then
        (( 1 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3 3
BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_tiledLayerArray=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_tiledLayerArray = jr_newArray(jr_alen(l_geographicMapInterfaceArray)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getAllBinaryTiledLayerArray_3__hAAI__xBasicGeographicMapA_LayerA_int(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0) )); return
    (( 0 )); return
}
functions -M BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA 2 2
BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_tiledLayerArray=${3/#$jMIN/$jMINX} p_startIndex=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_tiledLayerArray=0 l_startIndex=0 l_geographicMapInterface=0 l_size=0 l_count=0 l_index=0 jfirst_N71152=0 jrl_N71152=0 lk_geographicMapInterface=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_tiledLayerArray = p_tiledLayerArray ))
    (( l_startIndex = p_startIndex ))
    (( l_geographicMapInterface = 0 ))
    (( l_size = jr_alen(l_geographicMapInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_count = 0 ))
    (( l_index = ji((l_size + l_startIndex)) ))
    (( jfirst_N71152 = 1 ))
    (( jrl_N71152 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71152) ))
        (( jfirst_N71152 = 0 ))
        if (( (!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= l_startIndex)))) )); then
            break
        fi
        (( l_geographicMapInterface = jr_lkeep(jr_aget(l_geographicMapInterfaceArray, l_index), jrl_N71152, jrl_N71152, l_geographicMapInterface, lk_geographicMapInterface) ))
        (( lk_geographicMapInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_tiledLayerArray, ((l_count = ((((l_count + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_count - 1), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71152) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tiledLayerArray )); return
    (( 0 )); return
}
functions -M BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int 4 4
BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_dx=${3/#$jMIN/$jMINX} p_dy=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_dx=0 l_dy=0 l_geographicMapInterface=0 l_size=0 l_index=0 jfirst_N71570=0 jrl_N71570=0 lk_geographicMapInterface=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_geographicMapInterface = 0 ))
    (( l_size = jr_alen(l_geographicMapInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = l_size ))
    (( jfirst_N71570 = 1 ))
    (( jrl_N71570 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71570) ))
        (( jfirst_N71570 = 0 ))
        if (( (!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) )); then
            break
        fi
        (( l_geographicMapInterface = jr_lkeep(jr_aget(l_geographicMapInterfaceArray, l_index), jrl_N71570, jrl_N71570, l_geographicMapInterface, lk_geographicMapInterface) ))
        (( lk_geographicMapInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_moveDXY_2__hII__xint_int(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71570) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int 4 4
BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_x=0 l_y=0 l_geographicMapInterface=0 l_size=0 l_index=0 jfirst_N71932=0 jrl_N71932=0 lk_geographicMapInterface=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_geographicMapInterface = 0 ))
    (( l_size = jr_alen(l_geographicMapInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = l_size ))
    (( jfirst_N71932 = 1 ))
    (( jrl_N71932 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71932) ))
        (( jfirst_N71932 = 0 ))
        if (( (!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) )); then
            break
        fi
        (( l_geographicMapInterface = jr_lkeep(jr_aget(l_geographicMapInterfaceArray, l_index), jrl_N71932, jrl_N71932, l_geographicMapInterface, lk_geographicMapInterface) ))
        (( lk_geographicMapInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setPosition_3__hIII__xint_int_int(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71932) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_c08d11e4adc70592=(79 110 108 121 32 70 111 117 114 32 68 105 114 101 99 116 105 111 110 115)

