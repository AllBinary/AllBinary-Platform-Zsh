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
# jpackage org.allbinary.media.graphics.geography.map.topview
# jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
typeset -gi BasicTopViewGeographicMapCellTypeFactory__sinit=0
BasicTopViewGeographicMapCellTypeFactory__clinit() {
    if (( (BasicTopViewGeographicMapCellTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapCellTypeFactory__sinit = 1 ))
    (( GeographicMapCellTypeFactory__clinit() ))
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapCellTypeFactory__clinit 0 0
BasicTopViewGeographicMapCellTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapCellTypeFactory__initFields 1 1
BasicTopViewGeographicMapCellTypeFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_tileTypeToTileIdsMap=${2/#$jMIN/$jMINX} p_maxTileId=${3/#$jMIN/$jMINX}
    local -i l_tileTypeToTileIdsMap=0 l_maxTileId=0 l_commonStrings=0 l_basicTopViewGeographicMapStrings=0 l_geographicMapCellTypeFactory=0 l_geographicMapCellTypeArray=0 l_type=0 l_BLOCK_CELL_TYPE=0 l_OFF_MAP_CELL_TYPE=0 l_FLOOR_CELL_TYPE=0 l_DOOR_CELL_TYPE=0 l_STAIRS_UP_CELL_TYPE=0 l_STAIRS_DOWN_CELL_TYPE=0 l_OTHER_CELL_TYPE=0 l_keyArray=0 l_size=0 l_idsWithTypeList=0 l_key=0 l_basicPlatormGeographicMapCellType=0 l_index=0 jfirst_N69481=0 jrl_N69481=0 lk_key=0 lk_idsWithTypeList=0 lk_basicPlatormGeographicMapCellType=0 lk_BLOCK_CELL_TYPE=0 lk_OFF_MAP_CELL_TYPE=0 lk_FLOOR_CELL_TYPE=0 lk_DOOR_CELL_TYPE=0 lk_STAIRS_UP_CELL_TYPE=0 lk_STAIRS_DOWN_CELL_TYPE=0 lk_OTHER_CELL_TYPE=0
    (( l_tileTypeToTileIdsMap = p_tileTypeToTileIdsMap ))
    (( l_maxTileId = p_maxTileId ))
    (( GeographicMapCellTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapCellTypeFactory__initFields(this) ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId) ))
    (( l_basicTopViewGeographicMapStrings = BasicTopViewGeographicMapStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_type = 0 ))
    if (( (jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0))) && (jexc == 0)) )); then
        (( RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_type, 999, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        :
    fi
    (( l_BLOCK_CELL_TYPE = BasicTopViewGeographicMapCellType__s_createType_3__hSII__xString_int_int(jgetf_DEFAULT(l_basicTopViewGeographicMapStrings), 1, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_OFF_MAP_CELL_TYPE = l_BLOCK_CELL_TYPE ))
    (( l_FLOOR_CELL_TYPE = l_BLOCK_CELL_TYPE ))
    (( l_DOOR_CELL_TYPE = l_BLOCK_CELL_TYPE ))
    (( l_STAIRS_UP_CELL_TYPE = l_BLOCK_CELL_TYPE ))
    (( l_STAIRS_DOWN_CELL_TYPE = l_BLOCK_CELL_TYPE ))
    (( l_OTHER_CELL_TYPE = l_BLOCK_CELL_TYPE ))
    (( l_keyArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_tileTypeToTileIdsMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_keyArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_idsWithTypeList = 0 ))
    (( l_key = 0 ))
    (( l_basicPlatormGeographicMapCellType = 0 ))
    (( l_index = 0 ))
    (( jfirst_N69481 = 1 ))
    (( jrl_N69481 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69481) ))
        if (( (!jfirst_N69481) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69481 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_key = jr_lkeep(jr_aget(l_keyArray, l_index), jrl_N69481, jrl_N69481, l_key, lk_key) ))
        (( lk_key = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_idsWithTypeList = jr_lkeep(jm_get_1__hO__xAny(l_tileTypeToTileIdsMap, l_key), jrl_N69481, jrl_N69481, l_idsWithTypeList, lk_idsWithTypeList) ))
        (( lk_idsWithTypeList = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_equals_1__hS(l_key, jgetf_WALL(l_basicTopViewGeographicMapStrings))) && (jexc == 0)) )); then
            (( l_basicPlatormGeographicMapCellType = jr_lkeep(BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1000), jrl_N69481, jrl_N69481, l_basicPlatormGeographicMapCellType, lk_basicPlatormGeographicMapCellType) ))
            (( lk_basicPlatormGeographicMapCellType = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_BLOCK_CELL_TYPE = jr_lkeep(l_basicPlatormGeographicMapCellType, jrl_N69481, jrl_N69481, l_BLOCK_CELL_TYPE, lk_BLOCK_CELL_TYPE) ))
            (( lk_BLOCK_CELL_TYPE = jr_lktag ))
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jm_equals_1__hS(l_key, jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings))) && (jexc == 0)) )); then
            (( l_basicPlatormGeographicMapCellType = jr_lkeep(BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1001), jrl_N69481, jrl_N69481, l_basicPlatormGeographicMapCellType, lk_basicPlatormGeographicMapCellType) ))
            (( lk_basicPlatormGeographicMapCellType = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_OFF_MAP_CELL_TYPE = jr_lkeep(l_basicPlatormGeographicMapCellType, jrl_N69481, jrl_N69481, l_OFF_MAP_CELL_TYPE, lk_OFF_MAP_CELL_TYPE) ))
            (( lk_OFF_MAP_CELL_TYPE = jr_lktag ))
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jm_equals_1__hS(l_key, jgetf_FLOOR(l_basicTopViewGeographicMapStrings))) && (jexc == 0)) )); then
            (( l_basicPlatormGeographicMapCellType = jr_lkeep(BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1), jrl_N69481, jrl_N69481, l_basicPlatormGeographicMapCellType, lk_basicPlatormGeographicMapCellType) ))
            (( lk_basicPlatormGeographicMapCellType = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_FLOOR_CELL_TYPE = jr_lkeep(l_basicPlatormGeographicMapCellType, jrl_N69481, jrl_N69481, l_FLOOR_CELL_TYPE, lk_FLOOR_CELL_TYPE) ))
            (( lk_FLOOR_CELL_TYPE = jr_lktag ))
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jm_equals_1__hS(l_key, jgetf_DOOR(l_basicTopViewGeographicMapStrings))) && (jexc == 0)) )); then
            (( l_basicPlatormGeographicMapCellType = jr_lkeep(BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1), jrl_N69481, jrl_N69481, l_basicPlatormGeographicMapCellType, lk_basicPlatormGeographicMapCellType) ))
            (( lk_basicPlatormGeographicMapCellType = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_DOOR_CELL_TYPE = jr_lkeep(l_basicPlatormGeographicMapCellType, jrl_N69481, jrl_N69481, l_DOOR_CELL_TYPE, lk_DOOR_CELL_TYPE) ))
            (( lk_DOOR_CELL_TYPE = jr_lktag ))
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jm_equals_1__hS(l_key, jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings))) && (jexc == 0)) )); then
            (( l_basicPlatormGeographicMapCellType = jr_lkeep(BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1), jrl_N69481, jrl_N69481, l_basicPlatormGeographicMapCellType, lk_basicPlatormGeographicMapCellType) ))
            (( lk_basicPlatormGeographicMapCellType = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_STAIRS_UP_CELL_TYPE = jr_lkeep(l_basicPlatormGeographicMapCellType, jrl_N69481, jrl_N69481, l_STAIRS_UP_CELL_TYPE, lk_STAIRS_UP_CELL_TYPE) ))
            (( lk_STAIRS_UP_CELL_TYPE = jr_lktag ))
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jm_equals_1__hS(l_key, jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings))) && (jexc == 0)) )); then
            (( l_basicPlatormGeographicMapCellType = jr_lkeep(BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1), jrl_N69481, jrl_N69481, l_basicPlatormGeographicMapCellType, lk_basicPlatormGeographicMapCellType) ))
            (( lk_basicPlatormGeographicMapCellType = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_STAIRS_DOWN_CELL_TYPE = jr_lkeep(l_basicPlatormGeographicMapCellType, jrl_N69481, jrl_N69481, l_STAIRS_DOWN_CELL_TYPE, lk_STAIRS_DOWN_CELL_TYPE) ))
            (( lk_STAIRS_DOWN_CELL_TYPE = jr_lktag ))
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jm_equals_1__hS(l_key, jgetf_OTHER(l_basicTopViewGeographicMapStrings))) && (jexc == 0)) )); then
            (( l_basicPlatormGeographicMapCellType = jr_lkeep(BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1), jrl_N69481, jrl_N69481, l_basicPlatormGeographicMapCellType, lk_basicPlatormGeographicMapCellType) ))
            (( lk_basicPlatormGeographicMapCellType = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_OTHER_CELL_TYPE = jr_lkeep(l_basicPlatormGeographicMapCellType, jrl_N69481, jrl_N69481, l_OTHER_CELL_TYPE, lk_OTHER_CELL_TYPE) ))
            (( lk_OTHER_CELL_TYPE = jr_lktag ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69481) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE) ))
    (( BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(this, l_OFF_MAP_CELL_TYPE) ))
    (( BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(this, l_FLOOR_CELL_TYPE) ))
    (( BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(this, l_DOOR_CELL_TYPE) ))
    (( BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(this, l_STAIRS_UP_CELL_TYPE) ))
    (( BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(this, l_STAIRS_DOWN_CELL_TYPE) ))
    (( BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(this, l_OTHER_CELL_TYPE) ))
    (( l_type = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1)) ))
    if (( (jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0))) && (jexc == 0)) )); then
        (( RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        :
    fi
    (( l_type = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2)) ))
    if (( (jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0))) && (jexc == 0)) )); then
        (( RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        :
    fi
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapCellTypeFactory__init_2 3 3
BasicTopViewGeographicMapCellTypeFactory__new_2() {
    local -i p_tileTypeToTileIdsMap=${1/#$jMIN/$jMINX} p_maxTileId=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicTopViewGeographicMapCellTypeFactory__clinit() ))
    (( this = jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory) ))
    (( BasicTopViewGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicTopViewGeographicMapCellTypeFactory__new_2 2 2
BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1)) )); return
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 1 1
BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2)) )); return
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 1 1
BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this)), 0) )); return
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 1 1
BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType() {
    local -i this=${1/#$jMIN/$jMINX} p_cellType=${2/#$jMIN/$jMINX}
    local -i l_cellType=0
    (( l_cellType = p_cellType ))
    if (( (jt(jm_isType_1__hO__xGeographicMapCellType(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this), l_cellType)) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType 2 2
BasicTopViewGeographicMapCellTypeFactory__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_a8290b09916aabb8))), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(this))), jr_str(jr_lit(jls_28df2cd237d8bb5a))), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this))), jr_str(jr_lit(jls_e6f171b57456434e))), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(this))), jr_str(jr_lit(jls_b1769773eb9c4564))), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(this))), jr_str(jr_lit(jls_53f37c6e013632ec))), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(this))), jr_str(jr_lit(jls_df706fe95eda0ef8))), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(this))), jr_str(jr_lit(jls_e6b61c6348f647eb))), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(this)))) )); return
    (( 0 )); return
}
functions -M BasicTopViewGeographicMapCellTypeFactory__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a8290b09916aabb8=(107 101 121 58 32 87 65 76 76 47 66 76 79 67 75 95 67 69 76 76 95 84 89 80 69 58 32)
typeset -ga jls_28df2cd237d8bb5a=(107 101 121 58 32 70 76 79 79 82 95 67 69 76 76 95 84 89 80 69 58 32)
typeset -ga jls_e6f171b57456434e=(107 101 121 58 32 79 84 72 69 82 95 67 69 76 76 95 84 89 80 69 58 32)
typeset -ga jls_b1769773eb9c4564=(107 101 121 58 32 79 70 70 95 77 65 80 95 67 69 76 76 95 84 89 80 69 58 32)
typeset -ga jls_53f37c6e013632ec=(107 101 121 58 32 68 79 79 82 95 67 69 76 76 95 84 89 80 69 58 32)
typeset -ga jls_df706fe95eda0ef8=(107 101 121 58 32 83 84 65 73 82 83 95 68 79 87 78 95 67 69 76 76 95 84 89 80 69 58 32)
typeset -ga jls_e6b61c6348f647eb=(107 101 121 58 32 83 84 65 73 82 83 95 85 80 95 67 69 76 76 95 84 89 80 69 58 32)

