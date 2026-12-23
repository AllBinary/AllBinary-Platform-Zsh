#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer
# jclass AdvancedRTSLayerUtil extends Object
typeset -gi AdvancedRTSLayerUtil__sinit=0
typeset -gi AdvancedRTSLayerUtil__sv_instance=0
AdvancedRTSLayerUtil__sget_instance() {
    (( AdvancedRTSLayerUtil__clinit() ))
    (( AdvancedRTSLayerUtil__sv_instance )); return
}
functions -M AdvancedRTSLayerUtil__sget_instance 0 0
AdvancedRTSLayerUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AdvancedRTSLayerUtil__clinit() ))
    (( AdvancedRTSLayerUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AdvancedRTSLayerUtil__sset_instance 1 1
AdvancedRTSLayerUtil__clinit() {
    if (( (AdvancedRTSLayerUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSLayerUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( AdvancedRTSLayerUtil__sv_instance = jr_p0(AdvancedRTSLayerUtil__new_0()) ))
    (( 0 )); return
}
functions -M AdvancedRTSLayerUtil__clinit 0 0
AdvancedRTSLayerUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvancedRTSLayerUtil__initFields 1 1
AdvancedRTSLayerUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSLayerUtil__initFields(this) )); return
}
functions -M AdvancedRTSLayerUtil__init_0 1 1
AdvancedRTSLayerUtil__new_0() {
    local -i this=0
    (( AdvancedRTSLayerUtil__clinit() ))
    (( this = jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil) ))
    (( AdvancedRTSLayerUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvancedRTSLayerUtil__new_0 0 0
AdvancedRTSLayerUtil__s_getInstance_0() {
    (( AdvancedRTSLayerUtil__clinit() ))
    (( AdvancedRTSLayerUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M AdvancedRTSLayerUtil__s_getInstance_0 0 0
AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_baseRaceTrackGeographicMap=${2/#$jMIN/$jMINX}
    local -i l_baseRaceTrackGeographicMap=0 l_hashtable=0
    (( l_baseRaceTrackGeographicMap = p_baseRaceTrackGeographicMap ))
    (( l_hashtable = jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hOO__xInteger_Integer(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 50)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable )); return
    (( 0 )); return
}
functions -M AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap 2 2

