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
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
# jfield DynamicRaceTracksPathPrinter logUtil
typeset -gi DynamicRaceTracksPathPrinter__sinit=0
DynamicRaceTracksPathPrinter__clinit() {
    if (( (DynamicRaceTracksPathPrinter__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DynamicRaceTracksPathPrinter__sinit = 1 ))
    (( RaceTracksPathPrinter__clinit() ))
    (( 0 )); return
}
functions -M DynamicRaceTracksPathPrinter__clinit 0 0
DynamicRaceTracksPathPrinter__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DynamicRaceTracksPathPrinter__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DynamicRaceTracksPathPrinter__initFields 1 1
DynamicRaceTracksPathPrinter__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTracksPathPrinter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DynamicRaceTracksPathPrinter__initFields(this) )); return
}
functions -M DynamicRaceTracksPathPrinter__init_0 1 1
DynamicRaceTracksPathPrinter__new_0() {
    local -i this=0
    (( DynamicRaceTracksPathPrinter__clinit() ))
    (( this = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter) ))
    (( DynamicRaceTracksPathPrinter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DynamicRaceTracksPathPrinter__new_0 0 0
DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int() {
    local -i this=${1/#$jMIN/$jMINX} p_raceTrackGeographicMapInterfaceFactoryInterface=${2/#$jMIN/$jMINX} p_pathFindingInfo=${3/#$jMIN/$jMINX} p_size=${4/#$jMIN/$jMINX}
    local -i l_raceTrackGeographicMapInterfaceFactoryInterface=0 l_pathFindingInfo=0 l_size=0 l_index=0 jfirst_N70587=0 jrl_N70587=0 l_geographicMapInterface=0 l_list=0 l_e=0 l_commonStrings=0
    (( l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface ))
    (( l_pathFindingInfo = p_pathFindingInfo ))
    (( l_size = p_size ))
    while true; do
        (( l_index = 0 ))
        (( jfirst_N70587 = 1 ))
        (( jrl_N70587 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70587) ))
            if (( (!jfirst_N70587) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N70587 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_geographicMapInterface = jm_getTrackInstance_1__hO__xInteger(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_list = jm_createList_4__hOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_println(jr_concat(jr_str(jr_lit(jls_616355c730ec79db)), jr_strOfLong(l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_printPaths_1__hO__xBasicArrayList(this, l_list) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70587) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(DynamicRaceTracksPathPrinter__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_616355c730ec79db=(84 114 97 99 107 32)

