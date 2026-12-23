#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.graphics.geography.map.platform
# jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
typeset -gi BasicPlatormGeographicMapCellTypeFactory__sinit=0
BasicPlatormGeographicMapCellTypeFactory__clinit() {
    if (( (BasicPlatormGeographicMapCellTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicPlatormGeographicMapCellTypeFactory__sinit = 1 ))
    (( GeographicMapCellTypeFactory__clinit() ))
    (( 0 )); return
}
functions -M BasicPlatormGeographicMapCellTypeFactory__clinit 0 0
BasicPlatormGeographicMapCellTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPlatormGeographicMapCellTypeFactory__initFields 1 1
BasicPlatormGeographicMapCellTypeFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_tileTypeToTileIdsMap=${2/#$jMIN/$jMINX} p_maxTileId=${3/#$jMIN/$jMINX}
    local -i l_tileTypeToTileIdsMap=0 l_maxTileId=0 l_commonStrings=0 l_BLOCK_CELL_TYPE=0 l_JUMP_THRU_CELL_TYPE=0 l_LADDER_CELL_TYPE=0 l_PLATFORM=0 l_JUMP_TRHU=0 l_LADDER=0 l_enumeration=0 l_idsWithTypeList=0 l_key=0 l_basicPlatormGeographicMapCellType=0 jrl_N68636=0 lk_key=0 lk_idsWithTypeList=0 lk_basicPlatormGeographicMapCellType=0 lk_BLOCK_CELL_TYPE=0 lk_JUMP_THRU_CELL_TYPE=0 lk_LADDER_CELL_TYPE=0
    (( l_tileTypeToTileIdsMap = p_tileTypeToTileIdsMap ))
    (( l_maxTileId = p_maxTileId ))
    (( GeographicMapCellTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPlatormGeographicMapCellTypeFactory__initFields(this) ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId) ))
    (( GeographicMapCellType__new_2(0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_BLOCK_CELL_TYPE = BasicPlatormGeographicMapCellType__s_createType_1__hI__xint(1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_JUMP_THRU_CELL_TYPE = l_BLOCK_CELL_TYPE ))
    (( l_LADDER_CELL_TYPE = l_BLOCK_CELL_TYPE ))
    (( l_PLATFORM = jr_str(jr_lit(jls_eb350c8878a7a298)) ))
    (( l_JUMP_TRHU = jr_str(jr_lit(jls_bd4474da3b6b599f)) ))
    (( l_LADDER = jr_str(jr_lit(jls_ac07289e5f81ea8b)) ))
    (( l_enumeration = jm_keys_0(l_tileTypeToTileIdsMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_idsWithTypeList = 0 ))
    (( l_key = 0 ))
    (( l_basicPlatormGeographicMapCellType = 0 ))
    (( jrl_N68636 = jr_rdepth() ))
    while (( (jt(jm_hasMoreElements_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration)) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N68636) ))
        (( l_key = jr_lkeep(jm_nextElement_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration), jrl_N68636, jrl_N68636, l_key, lk_key) ))
        (( lk_key = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), l_key, this, jgetf_INIT(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_idsWithTypeList = jr_lkeep(jm_get_1__hO__xAny(l_tileTypeToTileIdsMap, l_key), jrl_N68636, jrl_N68636, l_idsWithTypeList, lk_idsWithTypeList) ))
        (( lk_idsWithTypeList = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basicPlatormGeographicMapCellType = jr_lkeep(BasicPlatormGeographicMapCellType__new_1(l_idsWithTypeList), jrl_N68636, jrl_N68636, l_basicPlatormGeographicMapCellType, lk_basicPlatormGeographicMapCellType) ))
        (( lk_basicPlatormGeographicMapCellType = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_equals_1__hS(l_key, l_PLATFORM)) && (jexc == 0)) )); then
            (( l_BLOCK_CELL_TYPE = jr_lkeep(l_basicPlatormGeographicMapCellType, jrl_N68636, jrl_N68636, l_BLOCK_CELL_TYPE, lk_BLOCK_CELL_TYPE) ))
            (( lk_BLOCK_CELL_TYPE = jr_lktag ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_equals_1__hS(l_key, l_JUMP_TRHU)) && (jexc == 0)) )); then
            (( l_JUMP_THRU_CELL_TYPE = jr_lkeep(l_basicPlatormGeographicMapCellType, jrl_N68636, jrl_N68636, l_JUMP_THRU_CELL_TYPE, lk_JUMP_THRU_CELL_TYPE) ))
            (( lk_JUMP_THRU_CELL_TYPE = jr_lktag ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_equals_1__hS(l_key, l_LADDER)) && (jexc == 0)) )); then
            (( l_LADDER_CELL_TYPE = jr_lkeep(l_basicPlatormGeographicMapCellType, jrl_N68636, jrl_N68636, l_LADDER_CELL_TYPE, lk_LADDER_CELL_TYPE) ))
            (( lk_LADDER_CELL_TYPE = jr_lktag ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68636) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE) ))
    (( BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(this, l_JUMP_THRU_CELL_TYPE) ))
    (( BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(this, l_LADDER_CELL_TYPE) ))
    (( GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1)), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2)), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPlatormGeographicMapCellTypeFactory__init_2 3 3
BasicPlatormGeographicMapCellTypeFactory__new_2() {
    local -i p_tileTypeToTileIdsMap=${1/#$jMIN/$jMINX} p_maxTileId=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicPlatormGeographicMapCellTypeFactory__clinit() ))
    (( this = jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory) ))
    (( BasicPlatormGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicPlatormGeographicMapCellTypeFactory__new_2 2 2
BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1)) )); return
    (( 0 )); return
}
functions -M BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 1 1
BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2)) )); return
    (( 0 )); return
}
functions -M BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 1 1
BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 1 1
BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType() {
    local -i this=${1/#$jMIN/$jMINX} p_cellType=${2/#$jMIN/$jMINX}
    local -i l_cellType=0
    (( l_cellType = p_cellType ))
    if (( (jt(jb((jm_getType_0(l_cellType) == 0))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_eb350c8878a7a298=(80 108 97 116 102 111 114 109)
typeset -ga jls_bd4474da3b6b599f=(74 117 109 112 84 104 114 117)
typeset -ga jls_ac07289e5f81ea8b=(76 97 100 100 101 114)

