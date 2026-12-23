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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass StaticPathGenerator extends Object implements PathGeneratorInterface
# jfield StaticPathGenerator logUtil basicArrayListUtil
typeset -gi StaticPathGenerator__sinit=0
StaticPathGenerator__clinit() {
    if (( (StaticPathGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StaticPathGenerator__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StaticPathGenerator__clinit 0 0
StaticPathGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StaticPathGenerator__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticPathGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StaticPathGenerator__initFields 1 1
StaticPathGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticPathGenerator__initFields(this) ))
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_68e5ecab388baa78)), this, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StaticPathGenerator__init_0 1 1
StaticPathGenerator__new_0() {
    local -i this=0
    (( StaticPathGenerator__clinit() ))
    (( this = jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator) ))
    (( StaticPathGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StaticPathGenerator__new_0 0 0
StaticPathGenerator__m_init_2__pOI__xAny_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_totalPaths=${3/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_totalPaths=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_totalPaths = p_totalPaths ))
    (( 0 )); return
}
functions -M StaticPathGenerator__m_init_2__pOI__xAny_int 3 3
StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPositionFactory=${2/#$jMIN/$jMINX} p_pathList=${3/#$jMIN/$jMINX}
    local -i l_geographicMapCellPositionFactory=0 l_pathList=0 l_list=0 l_size=0 l_basicGeographicMapCellPosition=0 l_geographicMapCellPosition=0 l_index=0 jfirst_N71634=0 jrl_N71634=0 lk_basicGeographicMapCellPosition=0 lk_geographicMapCellPosition=0
    (( l_geographicMapCellPositionFactory = p_geographicMapCellPositionFactory ))
    (( l_pathList = p_pathList ))
    (( l_list = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_pathList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicGeographicMapCellPosition = 0 ))
    (( l_geographicMapCellPosition = 0 ))
    (( l_index = 0 ))
    (( jfirst_N71634 = 1 ))
    (( jrl_N71634 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71634) ))
        if (( (!jfirst_N71634) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71634 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_basicGeographicMapCellPosition = jr_lkeep(jm_get_1__hI__xint(l_pathList, l_index), jrl_N71634, jrl_N71634, l_basicGeographicMapCellPosition, lk_basicGeographicMapCellPosition) ))
        (( lk_basicGeographicMapCellPosition = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_geographicMapCellPosition = jr_lkeep(jm_getAt_2__hII__xint_int(l_geographicMapCellPositionFactory, jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition)), jrl_N71634, jrl_N71634, l_geographicMapCellPosition, lk_geographicMapCellPosition) ))
        (( lk_geographicMapCellPosition = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_list, l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71634) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list )); return
    (( 0 )); return
}
functions -M StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList 3 3
StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_geographicMapCellHistory=${3/#$jMIN/$jMINX} p_pathFindingInfo=${4/#$jMIN/$jMINX} p_totalPaths=${5/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_geographicMapCellHistory=0 l_pathFindingInfo=0 l_totalPaths=0 l_commonStrings=0 l_pathCacheFactory=0 l_mapIdInteger=0 l_list=0 l_smallIntegerSingletonFactory=0 l_geographicMapCellPositionFactory=0 l_id=0 l_basicList=0 l_size=0 l_pathList=0 l_index=0 jfirst_N72727=0 jrl_N72727=0 lk_pathList=0 l_e=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_geographicMapCellHistory = p_geographicMapCellHistory ))
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_totalPaths = p_totalPaths ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_pathCacheFactory = PathCacheFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_mapIdInteger = jm_getDataId_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jm_getOrCreate_1__hO__xInteger(l_pathCacheFactory, l_mapIdInteger) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_list == jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil(this))))) && (jexc == 0)) )); then
            (( l_list = jr_keep(BasicArrayListD__new_0(), l_list) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_id = ji((jgetf_OFFSET(PathData__s_getInstance_0()) + jm_intValue_0(l_mapIdInteger))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_basicList = jm_getOrCreate_1__hO__xInteger(l_pathCacheFactory, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, l_id)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_size = jm_size_0(l_basicList) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_pathList = 0 ))
            (( l_index = 0 ))
            (( jfirst_N72727 = 1 ))
            (( jrl_N72727 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N72727) ))
                if (( (!jfirst_N72727) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N72727 = 0 ))
                if (( (!jt(jb((l_index < l_size)))) )); then
                    break
                fi
                (( l_pathList = jr_lkeep(jr_keep(jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO__xBasicGeographicMapCellPositionFactory_BasicArrayList(this, l_geographicMapCellPositionFactory, jm_get_1__hI__xint(l_basicList, l_index)), l_pathList), jrl_N72727, jrl_N72727, l_pathList, lk_pathList) ))
                (( lk_pathList = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_add_1__hO__xAny(l_list, l_pathList) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N72727) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_2__hOO__xInteger_BasicArrayList(l_pathCacheFactory, l_mapIdInteger, l_list) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_remove_1__hO__xInteger(l_pathCacheFactory, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, l_id)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(StaticPathGenerator__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_20bbba9ebbfe9fd5))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_list))), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(StaticPathGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( BasicArrayListD__new_0() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_68e5ecab388baa78=(85 115 105 110 103 32 83 116 97 116 105 99 32 80 97 116 104 32 70 105 110 100 105 110 103)
typeset -ga jls_20bbba9ebbfe9fd5=(85 115 105 110 103 32 67 97 99 104 101 100 32 80 97 116 104 40 115 41 58 32)

