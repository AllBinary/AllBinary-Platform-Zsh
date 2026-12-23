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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass FlockingAI extends BasicAI
# jfield FlockingAI allowedDistance
typeset -gi FlockingAI__sinit=0
FlockingAI__clinit() {
    if (( (FlockingAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FlockingAI__sinit = 1 ))
    (( BasicAI__clinit() ))
    (( 0 )); return
}
functions -M FlockingAI__clinit 0 0
FlockingAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FlockingAI__initFields 1 1
FlockingAI__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_ownerLayerInterface=0 l_gameInput=0 l_allowedDistance=0
    (( l_hashtable = p_hashtable ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FlockingAI__initFields(this) ))
    (( l_allowedDistance = jm_get_1__hO__xAny(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FlockingAI__uset_allowedDistance(this, jm_intValue_0(l_allowedDistance)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FlockingAI__init_3 4 4
FlockingAI__new_3() {
    local -i p_hashtable=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i this=0
    (( FlockingAI__clinit() ))
    (( this = jnew(jcid_FlockingAI, jsize_FlockingAI) ))
    (( FlockingAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FlockingAI__new_3 3 3
FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_maxDistance=0 l_farAllbinaryLayer=0 l_groupLayerManagerListener=0 l_list=0 l_size=0 l_allBinaryLayer=0 l_ownerLayerInterface=0 l_index=0 jfirst_N80972=0 jrl_N80972=0 lk_allBinaryLayer=0 l_distance=0 lk_farAllbinaryLayer=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_maxDistance = 0 ))
    (( l_farAllbinaryLayer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER() ))
    (( l_groupLayerManagerListener = GroupLayerManagerListener__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = jm_getList_1__hO__xGroup(l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allBinaryLayer = 0 ))
    (( l_ownerLayerInterface = 0 ))
    (( l_index = 0 ))
    (( jfirst_N80972 = 1 ))
    (( jrl_N80972 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N80972) ))
        if (( (!jfirst_N80972) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N80972 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_allBinaryLayer = jr_lkeep(jm_get_1__hI__xint(l_list, l_index), jrl_N80972, jrl_N80972, l_allBinaryLayer, lk_allBinaryLayer) ))
        (( lk_allBinaryLayer = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getType_0(l_allBinaryLayer) != WeaponLayer__s_getStaticType_0()))) && (jexc == 0)) )); then
            (( l_distance = jm_getXYDistance_1__hO__xAllBinaryLayer(this, l_allBinaryLayer) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_distance > l_maxDistance))) )); then
                (( l_maxDistance = l_distance ))
                (( l_farAllbinaryLayer = jr_lkeep(l_allBinaryLayer, jrl_N80972, jrl_N80972, l_farAllbinaryLayer, lk_farAllbinaryLayer) ))
                (( lk_farAllbinaryLayer = jr_lktag ))
                if (( jt(jb((l_distance > FlockingAI__uget_allowedDistance(this)))) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N80972) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_maxDistance > FlockingAI__uget_allowedDistance(this)))) )); then
        if (( jt(jb((l_farAllbinaryLayer != AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) )); then
            (( l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( (jt(jb((jm_getXP_0(l_farAllbinaryLayer) < jm_getXP_0(l_ownerLayerInterface)))) && (jexc == 0)) )); then
                (( jm_processKeyAI_1__hI__xint(this, Canvas__sget_LEFT()) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            elif (( (jt(jb((jm_getXP_0(l_farAllbinaryLayer) > jm_getXP_0(l_ownerLayerInterface)))) && (jexc == 0)) )); then
                (( jm_processKeyAI_1__hI__xint(this, Canvas__sget_RIGHT()) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            elif (( (jt(jb((jm_getYP_0(l_farAllbinaryLayer) > jm_getYP_0(l_ownerLayerInterface)))) && (jexc == 0)) )); then
                (( jm_processKeyAI_1__hI__xint(this, Canvas__sget_UP()) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            elif (( (jt(jb((jm_getYP_0(l_farAllbinaryLayer) < jm_getYP_0(l_ownerLayerInterface)))) && (jexc == 0)) )); then
                (( jm_processKeyAI_1__hI__xint(this, Canvas__sget_DOWN()) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2
FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayer=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayer=0 l_ownerLayerInterface=0 l_xTotalDistance=0 l_yTotalDistance=0 l_mathUtil=0 l_totalDistance=0
    (( l_allBinaryLayer = p_allBinaryLayer ))
    (( l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xTotalDistance = ji(((ji((jm_getXP_0(l_allBinaryLayer) + jm_getHalfWidth_0(l_allBinaryLayer)))) - (ji((jm_getXP_0(l_ownerLayerInterface) + jm_getHalfWidth_0(l_ownerLayerInterface)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yTotalDistance = ji(((ji((jm_getYP_0(l_allBinaryLayer) + jm_getHalfHeight_0(l_allBinaryLayer)))) - (ji((jm_getYP_0(l_ownerLayerInterface) + jm_getHalfHeight_0(l_ownerLayerInterface)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_mathUtil = MathUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalDistance = ji((jm_abs_1__hI__xint(l_mathUtil, l_xTotalDistance) + jm_abs_1__hI__xint(l_mathUtil, l_yTotalDistance))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalDistance )); return
    (( 0 )); return
}
functions -M FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer 2 2

