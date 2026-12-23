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
# jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
# jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
typeset -gi GeographicMapCellHistoryProgress__sinit=0
GeographicMapCellHistoryProgress__clinit() {
    if (( (GeographicMapCellHistoryProgress__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistoryProgress__sinit = 1 ))
    (( GeographicMapCellHistoryProgressBase__clinit() ))
    (( 0 )); return
}
functions -M GeographicMapCellHistoryProgress__clinit 0 0
GeographicMapCellHistoryProgress__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellHistoryProgress__initFields 1 1
GeographicMapCellHistoryProgress__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellHistoryArray=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellHistoryArray=0
    (( l_geographicMapCellHistoryArray = p_geographicMapCellHistoryArray ))
    (( GeographicMapCellHistoryProgressBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellHistoryProgress__initFields(this) ))
    (( GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, l_geographicMapCellHistoryArray) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellHistoryProgress__init_1 2 2
GeographicMapCellHistoryProgress__new_1() {
    local -i p_geographicMapCellHistoryArray=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GeographicMapCellHistoryProgress__clinit() ))
    (( this = jnew(jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress) ))
    (( GeographicMapCellHistoryProgress__init_1(this, p_geographicMapCellHistoryArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapCellHistoryProgress__new_1 1 1
GeographicMapCellHistoryProgress__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jr_newArray(jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellHistoryProgress__m_init_0 1 1
GeographicMapCellHistoryProgress__m_isAnyProgress_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_isProgressing=0 l_size=0 l_currentTotalVisited=0 l_totalVisited=0 l_index=0 jfirst_N67544=0 jrl_N67544=0
    (( l_isProgressing = 0 ))
    (( l_size = jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_currentTotalVisited = 0 ))
    (( l_totalVisited = 0 ))
    (( l_index = 0 ))
    (( jfirst_N67544 = 1 ))
    (( jrl_N67544 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67544) ))
        if (( (!jfirst_N67544) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67544 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_totalVisited = jm_getTotalVisited_0(jr_aget(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_currentTotalVisited = jr_aget(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_currentTotalVisited < l_totalVisited))) )); then
            (( l_isProgressing = 1 ))
            (( jr_aset(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index, l_totalVisited) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N67544) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isProgressing )); return
    (( 0 )); return
}
functions -M GeographicMapCellHistoryProgress__m_isAnyProgress_0 1 1

