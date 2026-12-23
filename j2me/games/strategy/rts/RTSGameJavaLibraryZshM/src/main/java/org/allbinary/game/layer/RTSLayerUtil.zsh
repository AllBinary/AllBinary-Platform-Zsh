#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass RTSLayerUtil extends Object
# jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
typeset -gi RTSLayerUtil__sinit=0
typeset -gi RTSLayerUtil__sv_instance=0
RTSLayerUtil__sget_instance() {
    (( RTSLayerUtil__clinit() ))
    (( RTSLayerUtil__sv_instance )); return
}
functions -M RTSLayerUtil__sget_instance 0 0
RTSLayerUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RTSLayerUtil__clinit() ))
    (( RTSLayerUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RTSLayerUtil__sset_instance 1 1
RTSLayerUtil__clinit() {
    if (( (RTSLayerUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( RTSLayerUtil__sv_instance = jr_p0(RTSLayerUtil__new_0()) ))
    (( 0 )); return
}
functions -M RTSLayerUtil__clinit 0 0
RTSLayerUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerUtil__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerUtil__uset_MAX_RELOAD_TIME(this, jldiv(Integer__sget_MAX_VALUE(), 100000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerUtil__initFields 1 1
RTSLayerUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerUtil__initFields(this) )); return
}
functions -M RTSLayerUtil__init_0 1 1
RTSLayerUtil__new_0() {
    local -i this=0
    (( RTSLayerUtil__clinit() ))
    (( this = jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil) ))
    (( RTSLayerUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSLayerUtil__new_0 0 0
RTSLayerUtil__s_getInstance_0() {
    (( RTSLayerUtil__clinit() ))
    (( RTSLayerUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M RTSLayerUtil__s_getInstance_0 0 0
RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_weaponProperties=${2/#$jMIN/$jMINX} p_currentLevel=${3/#$jMIN/$jMINX} p_lastLevel=${4/#$jMIN/$jMINX}
    local -i l_weaponProperties=0 l_currentLevel=0 l_lastLevel=0 l_reloadTime=0 l_newWeaponProperties=0
    (( l_weaponProperties = p_weaponProperties ))
    (( l_currentLevel = p_currentLevel ))
    (( l_lastLevel = p_lastLevel ))
    (( l_reloadTime = jm_getReloadTime_0(l_weaponProperties) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_lastLevel > l_currentLevel))) )); then
        (( l_reloadTime = jladd(l_reloadTime, 50) ))
    elif (( jt(jb((l_lastLevel < l_currentLevel))) )); then
        (( l_reloadTime = jlsub(l_reloadTime, 50) ))
    fi
    (( l_newWeaponProperties = WeaponProperties__new_5(l_reloadTime, jm_getTargetingTime_0(l_weaponProperties), jm_getUnscaled_0(jm_getSpeed_0(l_weaponProperties)), ji((jidiv(jm_getDamage_0(l_weaponProperties), l_lastLevel) * l_currentLevel)), jm_getDissipation_0(l_weaponProperties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newWeaponProperties )); return
    (( 0 )); return
}
functions -M RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int 4 4
RTSLayerUtil__m_downgrade_1__pO__xRTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0 l_partInterfaceArray=0 l_size=0 l_partInterface=0 l_index=0 jfirst_N80952=0 jrl_N80952=0 lk_partInterface=0
    (( l_rtsLayer = p_rtsLayer ))
    (( jm_setLevel_1__hI__xint(l_rtsLayer, ji((jm_getLevel_0(l_rtsLayer) - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_partInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_partInterface = 0 ))
    (( l_index = l_size ))
    (( jfirst_N80952 = 1 ))
    (( jrl_N80952 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N80952) ))
        (( jfirst_N80952 = 0 ))
        if (( (!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) )); then
            break
        fi
        (( l_partInterface = jr_lkeep(jr_aget(l_partInterfaceArray, l_index), jrl_N80952, jrl_N80952, l_partInterface, lk_partInterface) ))
        (( lk_partInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setWeaponProperties_1__hO__xWeaponProperties(l_partInterface, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji((jm_getLevel_0(l_rtsLayer) + 1)))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N80952) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_select_0(l_rtsLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerUtil__m_downgrade_1__pO__xRTSLayer 2 2
RTSLayerUtil__m_upgrade_1__pO__xRTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0 l_partInterfaceArray=0 l_size=0 l_partInterface=0 l_index=0 jfirst_N81487=0 jrl_N81487=0 lk_partInterface=0
    (( l_rtsLayer = p_rtsLayer ))
    (( jm_setLevel_1__hI__xint(l_rtsLayer, ji((jm_getLevel_0(l_rtsLayer) + 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_partInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_partInterface = 0 ))
    (( l_index = l_size ))
    (( jfirst_N81487 = 1 ))
    (( jrl_N81487 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N81487) ))
        (( jfirst_N81487 = 0 ))
        if (( (!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) )); then
            break
        fi
        (( l_partInterface = jr_lkeep(jr_aget(l_partInterfaceArray, l_index), jrl_N81487, jrl_N81487, l_partInterface, lk_partInterface) ))
        (( lk_partInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setWeaponProperties_1__hO__xWeaponProperties(l_partInterface, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji((jm_getLevel_0(l_rtsLayer) - 1)))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N81487) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_select_0(l_rtsLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerUtil__m_upgrade_1__pO__xRTSLayer 2 2
RTSLayerUtil__m_getCostExponential_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_cost=${2/#$jMIN/$jMINX}
    local -i l_cost=0
    (( l_cost = p_cost ))
    (( (jldiv((jlmul(jlmul(l_cost, l_cost), l_cost)), (jlmul(l_cost, 1000)))) )); return
    (( 0 )); return
}
functions -M RTSLayerUtil__m_getCostExponential_1__pL 2 2
RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_weaponProperties=${2/#$jMIN/$jMINX}
    local -i l_weaponProperties=0 l_cost=0
    (( l_weaponProperties = p_weaponProperties ))
    (( l_cost = (jladd(ji((jm_getDamage_0(l_weaponProperties) + jm_getRange_0(l_weaponProperties))), (jlshr((jldiv(RTSLayerUtil__uget_MAX_RELOAD_TIME(this), jm_getReloadTime_0(l_weaponProperties))), 1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cost = jm_getCostExponential_1__hL__xlong(this, l_cost) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ji(l_cost) )); return
    (( 0 )); return
}
functions -M RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties 2 2
RTSLayerUtil__m_getCost_1__pO__xRTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0 l_total=0 l_partInterfaceArray=0 l_size=0 l_partInterface=0 l_weaponProperties=0 l_index=0 jfirst_N82532=0 jrl_N82532=0 lk_partInterface=0 lk_weaponProperties=0
    (( l_rtsLayer = p_rtsLayer ))
    (( l_total = 0 ))
    (( l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_partInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_partInterface = 0 ))
    (( l_weaponProperties = 0 ))
    (( l_index = ji((l_size - 1)) ))
    (( jfirst_N82532 = 1 ))
    (( jrl_N82532 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N82532) ))
        if (( (!jfirst_N82532) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N82532 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_partInterface = jr_lkeep(jr_aget(l_partInterfaceArray, l_index), jrl_N82532, jrl_N82532, l_partInterface, lk_partInterface) ))
        (( lk_partInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_weaponProperties = jr_lkeep(jm_getWeaponProperties_0(l_partInterface), jrl_N82532, jrl_N82532, l_weaponProperties, lk_weaponProperties) ))
        (( lk_weaponProperties = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_total = ji((l_total + jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N82532) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_total )); return
    (( 0 )); return
}
functions -M RTSLayerUtil__m_getCost_1__pO__xRTSLayer 2 2
RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0 l_partInterfaceArray=0 l_size=0 l_downgradeCost=0 l_partInterface=0 l_weaponProperties=0 l_downgradeWeaponCost=0 l_currentWeaponCost=0 l_index=0 jfirst_N83097=0 jrl_N83097=0 lk_partInterface=0 lk_weaponProperties=0
    (( l_rtsLayer = p_rtsLayer ))
    (( l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_partInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_downgradeCost = 0 ))
    (( l_partInterface = 0 ))
    (( l_weaponProperties = 0 ))
    (( l_downgradeWeaponCost = 0 ))
    (( l_currentWeaponCost = 0 ))
    (( l_index = ji((l_size - 1)) ))
    (( jfirst_N83097 = 1 ))
    (( jrl_N83097 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N83097) ))
        if (( (!jfirst_N83097) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N83097 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_partInterface = jr_lkeep(jr_aget(l_partInterfaceArray, l_index), jrl_N83097, jrl_N83097, l_partInterface, lk_partInterface) ))
        (( lk_partInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_weaponProperties = jr_lkeep(jm_getWeaponProperties_0(l_partInterface), jrl_N83097, jrl_N83097, l_weaponProperties, lk_weaponProperties) ))
        (( lk_weaponProperties = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_downgradeWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, l_weaponProperties, ji((jm_getLevel_0(l_rtsLayer) - 1)), jm_getLevel_0(l_rtsLayer))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_downgradeCost = ji((l_downgradeCost + (ji((l_currentWeaponCost - l_downgradeWeaponCost))))) ))
    done
    (( jr_rpopTo(jrl_N83097) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_downgradeCost = jidiv(ji((l_downgradeCost * 9)), 10) ))
    (( jm_putF_3__hSOS__xString_Any_String(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_e98c84ad89d3de00))), l_downgradeCost)), this, jr_str(jr_lit(jls_0e601bce075dee38))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_downgradeCost )); return
    (( 0 )); return
}
functions -M RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer 2 2
RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0 l_upgradeCost=0 l_partInterfaceArray=0 l_size=0 l_partInterface=0 l_weaponProperties=0 l_upgradedWeaponCost=0 l_currentWeaponCost=0 l_index=0 jfirst_N84015=0 jrl_N84015=0 lk_partInterface=0 lk_weaponProperties=0
    (( l_rtsLayer = p_rtsLayer ))
    (( l_upgradeCost = 0 ))
    (( l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_partInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_partInterface = 0 ))
    (( l_weaponProperties = 0 ))
    (( l_upgradedWeaponCost = 0 ))
    (( l_currentWeaponCost = 0 ))
    (( l_index = ji((l_size - 1)) ))
    (( jfirst_N84015 = 1 ))
    (( jrl_N84015 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N84015) ))
        if (( (!jfirst_N84015) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N84015 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_partInterface = jr_lkeep(jr_aget(l_partInterfaceArray, l_index), jrl_N84015, jrl_N84015, l_partInterface, lk_partInterface) ))
        (( lk_partInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_weaponProperties = jr_lkeep(jm_getWeaponProperties_0(l_partInterface), jrl_N84015, jrl_N84015, l_weaponProperties, lk_weaponProperties) ))
        (( lk_weaponProperties = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_upgradedWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, l_weaponProperties, ji((jm_getLevel_0(l_rtsLayer) + 1)), jm_getLevel_0(l_rtsLayer))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_upgradeCost = ji((l_upgradeCost + (ji((l_upgradedWeaponCost - l_currentWeaponCost))))) ))
    done
    (( jr_rpopTo(jrl_N84015) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_e98c84ad89d3de00))), l_upgradeCost)), this, jr_str(jr_lit(jls_d35b164bb0063f20))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_upgradeCost )); return
    (( 0 )); return
}
functions -M RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer 2 2
RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_rtsLayer=0 l_index=0 jfirst_N84653=0 jrl_N84653=0 lk_rtsLayer=0
    (( l_list = p_list ))
    (( l_rtsLayer = 0 ))
    (( l_index = ji((jm_size_0(l_list) - 1)) ))
    (( jfirst_N84653 = 1 ))
    (( jrl_N84653 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N84653) ))
        if (( (!jfirst_N84653) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N84653 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_rtsLayer = jr_lkeep(jm_get_1__hI__xint(l_list, l_index), jrl_N84653, jrl_N84653, l_rtsLayer, lk_rtsLayer) ))
        (( lk_rtsLayer = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setDestroyed_1__hZ__xboolean(l_rtsLayer, 1) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N84653) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList 2 2
RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_baseRaceTrackGeographicMap=${2/#$jMIN/$jMINX}
    local -i l_baseRaceTrackGeographicMap=0 l_hashtable=0 l_layerManager=0
    (( l_baseRaceTrackGeographicMap = p_baseRaceTrackGeographicMap ))
    (( l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layerManager = FakeLayerManager__new_1(GameInfo__sget_NONE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA(l_layerManager, jr_arrayOfN(1, l_baseRaceTrackGeographicMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hOO__xInteger_FakeLayerManager(l_hashtable, AllBinaryGameLayerManager__sget_ID(), l_layerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_Direction(l_hashtable, jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_LEFT(DirectionFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hOA__xInteger_GroupA(l_hashtable, jgetf_ID(RTSLayerUtil__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable )); return
    (( 0 )); return
}
functions -M RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_e98c84ad89d3de00=(84 111 116 97 108 32 67 111 115 116 58 32)
typeset -ga jls_0e601bce075dee38=(103 101 116 68 111 119 110 103 114 97 100 101 67 111 115 116)
typeset -ga jls_d35b164bb0063f20=(103 101 116 85 112 103 114 97 100 101 67 111 115 116)

