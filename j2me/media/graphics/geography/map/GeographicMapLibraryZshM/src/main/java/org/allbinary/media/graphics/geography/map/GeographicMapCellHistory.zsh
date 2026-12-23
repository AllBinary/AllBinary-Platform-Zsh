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
# jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
# jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
typeset -gi GeographicMapCellHistory__sinit=0
typeset -gi GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY=0
GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY() {
    (( GeographicMapCellHistory__clinit() ))
    (( GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY )); return
}
functions -M GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY 0 0
GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GeographicMapCellHistory__clinit() ))
    (( GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = jr_p0(v) ))
    (( v )); return
}
functions -M GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY 1 1
GeographicMapCellHistory__clinit() {
    if (( (GeographicMapCellHistory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistory__sinit = 1 ))
    (( Object__clinit() ))
    (( GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = jr_p0(jr_newArray(0)) ))
    (( 0 )); return
}
functions -M GeographicMapCellHistory__clinit 0 0
GeographicMapCellHistory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellHistory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistory__uset_booleanFactory(this, BooleanFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistory__uset_MISSED_INFO(this, jr_str(jr_lit(jls_cf69d3593b2677d6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistory__uset_animation(this, TextAnimation__new_2(GeographicMapCellHistory__uget_MISSED_INFO(this), AnimationBehavior__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistory__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistory__uset_halfWidth(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistory__uset_fontHeight(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistory__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellHistory__initFields 1 1
GeographicMapCellHistory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistory__initFields(this) ))
    (( GeographicMapCellHistory__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistory__uset_visitedList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellHistory__init_0 1 1
GeographicMapCellHistory__new_0() {
    local -i this=0
    (( GeographicMapCellHistory__clinit() ))
    (( this = jnew(jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory) ))
    (( GeographicMapCellHistory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapCellHistory__new_0 0 0
GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistory__uset_fontHeight(this, jm_getHeight_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistory__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics 2 2
GeographicMapCellHistory__m_getTotalVisited_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellHistory__uget_totalVisited(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_getTotalVisited_0 1 1
GeographicMapCellHistory__m_getTotalNotVisited_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((jm_getSize_0(this) - GeographicMapCellHistory__uget_totalVisited(this))) )); return
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_getTotalNotVisited_0 1 1
GeographicMapCellHistory__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(GeographicMapCellHistory__uget_list(this)) )); return
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_getSize_0 1 1
GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_size=0 l_geographicMapCellPosition=0 l_index=0 jfirst_N74175=0 jrl_N74175=0 lk_geographicMapCellPosition=0
    (( l_list = p_list ))
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_ensureCapacity_1__hI__xint(GeographicMapCellHistory__uget_list(this), l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_ensureCapacity_1__hI__xint(GeographicMapCellHistory__uget_visitedList(this), l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPosition = 0 ))
    (( l_index = 0 ))
    (( jfirst_N74175 = 1 ))
    (( jrl_N74175 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74175) ))
        if (( (!jfirst_N74175) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74175 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_geographicMapCellPosition = jr_lkeep(jm_get_1__hI__xint(l_list, l_index), jrl_N74175, jrl_N74175, l_geographicMapCellPosition, lk_geographicMapCellPosition) ))
        (( lk_geographicMapCellPosition = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_track_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74175) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList 2 2
GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    if (( (jt(jnot(jm_contains_1__hO__xAny(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(GeographicMapCellHistory__uget_visitedList(this), jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition 2 2
GeographicMapCellHistory__m_getTracked_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellHistory__uget_list(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_getTracked_0 1 1
GeographicMapCellHistory__m_getVisited_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellHistory__uget_visitedList(this) )); return
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_getVisited_0 1 1
GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_localList=0 l_index=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_localList = GeographicMapCellHistory__uget_list(this) ))
    (( l_index = jm_indexOf_1__hO__xAny(l_localList, l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(l_localList) > ji((l_index + 1))))) && (jexc == 0)) )); then
        (( jm_get_1__hI__xint(l_localList, ji((l_index + 1))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPosition )); return
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition 2 2
GeographicMapCellHistory__m_getFirstUnvisited_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_localList=0 l_localVisitedList=0 l_size=0 l_value=0 l_index=0 jfirst_N75223=0 jrl_N75223=0 lk_value=0
    (( l_localList = GeographicMapCellHistory__uget_list(this) ))
    (( l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this) ))
    (( l_size = jm_size_0(l_localVisitedList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_value = 0 ))
    (( l_index = 0 ))
    (( jfirst_N75223 = 1 ))
    (( jrl_N75223 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75223) ))
        if (( (!jfirst_N75223) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75223 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_value = jr_lkeep(jm_get_1__hI__xint(GeographicMapCellHistory__uget_visitedList(this), l_index), jrl_N75223, jrl_N75223, l_value, lk_value) ))
        (( lk_value = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_value == jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))))) && (jexc == 0)) )); then
            (( jr_rret(jm_get_1__hI__xint(l_localList, l_index), jrl_N75223) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75223) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_get_1__hI__xint(l_localList, 0) )); return
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_getFirstUnvisited_0 1 1
GeographicMapCellHistory__m_getFirstUnvisitedIndex_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_localVisitedList=0 l_size=0 l_value=0 l_index=0 jfirst_N75686=0 jrl_N75686=0 lk_value=0
    (( l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this) ))
    (( l_size = jm_size_0(l_localVisitedList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_value = 0 ))
    (( l_index = 0 ))
    (( jfirst_N75686 = 1 ))
    (( jrl_N75686 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75686) ))
        if (( (!jfirst_N75686) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75686 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_value = jr_lkeep(jm_get_1__hI__xint(GeographicMapCellHistory__uget_visitedList(this), l_index), jrl_N75686, jrl_N75686, l_value, lk_value) ))
        (( lk_value = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_value == jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))))) && (jexc == 0)) )); then
            (( jr_rret(l_index, jrl_N75686) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75686) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 1 1
GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_pathList=${2/#$jMIN/$jMINX}
    local -i l_pathList=0 l_inPathButNotTrackedList=0 l_localList=0 l_size=0 l_geographicMapCellPosition=0 l_index=0 jfirst_N76134=0 jrl_N76134=0 lk_geographicMapCellPosition=0
    (( l_pathList = p_pathList ))
    (( l_inPathButNotTrackedList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_localList = GeographicMapCellHistory__uget_list(this) ))
    (( l_size = jm_size_0(l_pathList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPosition = 0 ))
    (( l_index = 0 ))
    (( jfirst_N76134 = 1 ))
    (( jrl_N76134 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76134) ))
        if (( (!jfirst_N76134) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N76134 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_geographicMapCellPosition = jr_lkeep(jm_get_1__hI__xint(l_pathList, l_index), jrl_N76134, jrl_N76134, l_geographicMapCellPosition, lk_geographicMapCellPosition) ))
        (( lk_geographicMapCellPosition = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_contains_1__hO__xAny(l_localList, l_geographicMapCellPosition))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(l_inPathButNotTrackedList, l_geographicMapCellPosition) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76134) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inPathButNotTrackedList )); return
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList 2 2
GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_index=0 l_value=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_index = jm_indexOf_1__hO__xAny(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_index != ((-1))))) )); then
        (( l_value = jm_get_1__hI__xint(GeographicMapCellHistory__uget_visitedList(this), l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((l_value == jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this))))) && (jexc == 0)) )); then
            (( 1 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        :
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition 2 2
GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_index=0 l_value=0 l_TRUE=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_index = jm_indexOf_1__hO__xAny(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_value = 0 ))
    if (( jt(jb((l_index != ((-1))))) )); then
        (( l_value = jm_get_1__hI__xint(GeographicMapCellHistory__uget_visitedList(this), l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_TRUE = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_value != l_TRUE))) )); then
            (( jm_set_2__hIO__xint_Any(GeographicMapCellHistory__uget_visitedList(this), l_index, l_TRUE) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( GeographicMapCellHistory__uset_totalVisited(this, ji((GeographicMapCellHistory__uget_totalVisited(this) + 1))) ))
            (( 1 )); return
        fi
    else
        :
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition 2 2
GeographicMapCellHistory__m_isAllVisited_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((GeographicMapCellHistory__uget_totalVisited(this) == ji((jm_getSize_0(this) - 1))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_isAllVisited_0 1 1
GeographicMapCellHistory__m_isAllVisited2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((GeographicMapCellHistory__uget_totalVisited(this) == jm_getSize_0(this)))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_isAllVisited2_0 1 1
GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal() {
    local -i this=${1/#$jMIN/$jMINX} p_basicDecimal=${2/#$jMIN/$jMINX}
    local -i l_basicDecimal=0 l_size=0 l_numberRequired=0 l_numberNotVisited=0
    (( l_basicDecimal = p_basicDecimal ))
    (( l_size = jm_getSize_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_numberRequired = jidiv((jishl(l_size, jm_getScaledFactor_0(l_basicDecimal))), ji(jm_getUnscaled_0(l_basicDecimal))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_numberNotVisited = ji((ji((jm_getSize_0(this) - 1)) - GeographicMapCellHistory__uget_totalVisited(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((ji((l_size - l_numberNotVisited)) > l_numberRequired))) )); then
        (( 1 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal 2 2
GeographicMapCellHistory__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_localVisitedList=0 l_localFalseBoolean=0 l_size=0 l_index=0 jfirst_N78016=0 jrl_N78016=0
    (( l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this) ))
    (( l_localFalseBoolean = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_localVisitedList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((l_size - 1)) ))
    (( jfirst_N78016 = 1 ))
    (( jrl_N78016 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N78016) ))
        if (( (!jfirst_N78016) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N78016 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( jm_set_2__hIO__xint_Any(l_localVisitedList, l_index, l_localFalseBoolean) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N78016) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistory__uset_totalVisited(this, 0) ))
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_reset_0 1 1
GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_tiledLayer=${3/#$jMIN/$jMINX} p_point=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_tiledLayer=0 l_point=0 l_x=0 l_y=0 l_height=0
    (( l_graphics = p_graphics ))
    (( l_tiledLayer = p_tiledLayer ))
    (( l_point = p_point ))
    (( l_x = ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((GeographicMapCellHistory__uget_halfWidth(this) == 0))) )); then
        (( GeographicMapCellHistory__uset_halfWidth(this, (jishr(jm_stringWidth_1__hS__xString(jm_getFont_0(l_graphics), GeographicMapCellHistory__uget_MISSED_INFO(this)), 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_height = ji((2 * GeographicMapCellHistory__uget_fontHeight(this))) ))
    (( jm_paintXY_3__hOII__xGraphics_int_int(GeographicMapCellHistory__uget_animation(this), l_graphics, ji((l_x + GeographicMapCellHistory__uget_halfWidth(this))), ji((l_y + (l_height)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint 4 4
GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_geographicMapInterface=${3/#$jMIN/$jMINX}
    local -i l_graphics=0 l_geographicMapInterface=0 l_localVisitedList=0 l_size=0 l_geographicMapCellPosition=0 l_isCellVisitedBoolean=0 l_index=0 jfirst_N79127=0 jrl_N79127=0 lk_geographicMapCellPosition=0 lk_isCellVisitedBoolean=0 l_e=0 l_commonStrings=0
    (( l_graphics = p_graphics ))
    (( l_geographicMapInterface = p_geographicMapInterface ))
    while true; do
        (( jm_process_1__hO__xGraphics(GeographicMapCellHistory__uget_myFontProcessor(this), l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setColor_1__hI__xint(l_graphics, GeographicMapCellHistory__uget_RED(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this) ))
        (( l_size = jm_size_0(l_localVisitedList) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_geographicMapCellPosition = 0 ))
        (( l_isCellVisitedBoolean = 0 ))
        (( l_index = l_size ))
        (( jfirst_N79127 = 1 ))
        (( jrl_N79127 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N79127) ))
            (( jfirst_N79127 = 0 ))
            if (( (!jt(jb(((l_index = jr_keep(ji((l_index - 1)), l_index)) >= 0)))) )); then
                break
            fi
            (( l_geographicMapCellPosition = jr_lkeep(jr_keep(jm_get_1__hI__xint(GeographicMapCellHistory__uget_list(this), l_index), l_geographicMapCellPosition), jrl_N79127, jrl_N79127, l_geographicMapCellPosition, lk_geographicMapCellPosition) ))
            (( lk_geographicMapCellPosition = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_isCellVisitedBoolean = jr_lkeep(jr_keep(jm_get_1__hI__xint(l_localVisitedList, l_index), l_isCellVisitedBoolean), jrl_N79127, jrl_N79127, l_isCellVisitedBoolean, lk_isCellVisitedBoolean) ))
            (( lk_isCellVisitedBoolean = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jnot(jm_booleanValue_0(l_isCellVisitedBoolean))) && (jexc == 0)) )); then
                (( jm_paintNotVisitedRelativeToPoint_3__hOOO__xGraphics_AllBinaryTiledLayer_GPoint(this, l_graphics, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), jm_getPoint_0(l_geographicMapCellPosition)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N79127) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(GeographicMapCellHistory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_a14caaaebc424077)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap 3 3
GeographicMapCellHistory__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(GeographicMapCellHistory__uget_list(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(GeographicMapCellHistory__uget_visitedList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistory__uset_totalVisited(this, 0) ))
    (( 0 )); return
}
functions -M GeographicMapCellHistory__m_init_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_cf69d3593b2677d6=(77 105 115 115 101 100)
typeset -ga jls_a14caaaebc424077=(112 97 105 110 116 78 111 116 86 105 115 105 116 101 100)

