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
# jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
# jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
typeset -gi PacePatrolAI__sinit=0
PacePatrolAI__clinit() {
    if (( (PacePatrolAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PacePatrolAI__sinit = 1 ))
    (( BasePatrolAI__clinit() ))
    (( 0 )); return
}
functions -M PacePatrolAI__clinit 0 0
PacePatrolAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PacePatrolAI__uset_isFollowLimitedByTerrain(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PacePatrolAI__initFields 1 1
PacePatrolAI__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PacePatrolAI__oset_trackingList(this, 0) ))
    (( 0 )); return
}
functions -M PacePatrolAI__odrop 1 1
PacePatrolAI__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_hashtable = p_hashtable ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PacePatrolAI__initFields(this) ))
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(TrackingEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PacePatrolAI__oset_trackingList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PacePatrolAI__init_3 4 4
PacePatrolAI__new_3() {
    local -i p_hashtable=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i this=0
    (( PacePatrolAI__clinit() ))
    (( this = jnew(jcid_PacePatrolAI, jsize_PacePatrolAI) ))
    (( PacePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PacePatrolAI__new_3 3 3
PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_direction=0 l_directionFactory=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_direction = jm_setFiringDirectionForTargetIfInRange_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_directionFactory = DirectionFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_direction == jgetf_LEFT(l_directionFactory)))) && (jexc == 0)) )); then
        if (( jt(jb((jt(jb((PacePatrolAI__uget_lastKeyDirection(this) != PacePatrolAI__uget_keyDirection(this)))) || jt(jnot(PacePatrolAI__uget_isFollowLimitedByTerrain(this)))))) )); then
            (( BasePatrolAI__m_processKeyAI_1__hI__xint(this, Canvas__sget_LEFT()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( PacePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT()) ))
        (( PacePatrolAI__uset_lastKeyDirection(this, PacePatrolAI__uget_keyDirection(this)) ))
        (( PacePatrolAI__uset_xTotalDistance(this, 0) ))
        (( BasePatrolAI__m_processKeyAI_1__hI__xint(this, Canvas__sget_KEY_NUM1()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_direction == jgetf_RIGHT(l_directionFactory)))) && (jexc == 0)) )); then
        if (( jt(jb((jt(jb((PacePatrolAI__uget_lastKeyDirection(this) != PacePatrolAI__uget_keyDirection(this)))) || jt(jnot(PacePatrolAI__uget_isFollowLimitedByTerrain(this)))))) )); then
            (( BasePatrolAI__m_processKeyAI_1__hI__xint(this, Canvas__sget_RIGHT()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( PacePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT()) ))
        (( PacePatrolAI__uset_lastKeyDirection(this, PacePatrolAI__uget_keyDirection(this)) ))
        (( PacePatrolAI__uset_xTotalDistance(this, 0) ))
        (( BasePatrolAI__m_processKeyAI_1__hI__xint(this, Canvas__sget_KEY_NUM1()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( BasePatrolAI__m_processKeyAI_1__hI__xint(this, PacePatrolAI__uget_keyDirection(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2
PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_directionFactory=0 l_ownerLayerInterface=0 l_direction=0 l_lastTrackingEvent=0 l_lastTrackingLayerInterface=0 l_directionCompositeInterface=0 l_size=0 l_index=0 jfirst_N79615=0 jrl_N79615=0 lk_lastTrackingEvent=0 lk_lastTrackingLayerInterface=0 l_x=0 l_y=0 l_yDistance=0 l_xDistance=0 l_absXDistance=0 l_absYDistance=0 lk_directionCompositeInterface=0 lk_direction=0
    (( l_directionFactory = DirectionFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_direction = jgetf_NOT_BORDERED_WITH(l_directionFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_lastTrackingEvent = 0 ))
    (( l_lastTrackingLayerInterface = 0 ))
    (( l_directionCompositeInterface = 0 ))
    (( l_size = jr_opop(jr_opush(PacePatrolAI__uget_trackingList(this)) + jm_size_0(PacePatrolAI__uget_trackingList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N79615 = 1 ))
    (( jrl_N79615 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79615) ))
        if (( (!jfirst_N79615) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N79615 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_lastTrackingEvent = jr_lkeep(jr_opop(jr_opush(PacePatrolAI__uget_trackingList(this)) + jm_get_1__hI__xint(PacePatrolAI__uget_trackingList(this), 0)), jrl_N79615, jrl_N79615, l_lastTrackingEvent, lk_lastTrackingEvent) ))
        (( lk_lastTrackingEvent = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_lastTrackingLayerInterface = jr_lkeep(jm_getLayerInterface_0(l_lastTrackingEvent), jrl_N79615, jrl_N79615, l_lastTrackingLayerInterface, lk_lastTrackingLayerInterface) ))
        (( lk_lastTrackingLayerInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_x = jm_getXP_0(l_lastTrackingLayerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_y = jm_getYP_0(l_lastTrackingLayerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_yDistance = ji((ji((jm_getYP_0(l_ownerLayerInterface) - l_y)) - jm_getHeight_0(l_ownerLayerInterface))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_xDistance = ji((ji((jm_getXP_0(l_ownerLayerInterface) - l_x)) - jm_getWidth_0(l_ownerLayerInterface))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_absXDistance = jr_iabs(l_xDistance) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_absYDistance = jr_iabs(l_yDistance) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_absYDistance <= 100))) )); then
            if (( (jt(jb((l_absXDistance < jidiv(PacePatrolAI__u_getFiringDistance_0(this), 2)))) && (jexc == 0)) )); then
                (( l_directionCompositeInterface = jr_lkeep(jm_getOwnerLayerInterface_0(this), jrl_N79615, jrl_N79615, l_directionCompositeInterface, lk_directionCompositeInterface) ))
                (( lk_directionCompositeInterface = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jt(jb((l_xDistance < 0))) && jt(jb((jm_getDirection_0(l_directionCompositeInterface) == jgetf_RIGHT(l_directionFactory))))))) && (jexc == 0)) )); then
                    (( l_direction = jr_lkeep(jgetf_RIGHT(l_directionFactory), jrl_N79615, jrl_N79615, l_direction, lk_direction) ))
                    (( lk_direction = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((jt(jb((l_xDistance > 0))) && jt(jb((jm_getDirection_0(l_directionCompositeInterface) == jgetf_LEFT(l_directionFactory))))))) && (jexc == 0)) )); then
                    (( l_direction = jr_lkeep(jgetf_LEFT(l_directionFactory), jrl_N79615, jrl_N79615, l_direction, lk_direction) ))
                    (( lk_direction = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N79615) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_direction )); return
    (( 0 )); return
}
functions -M PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 1 1
PacePatrolAI__m_disable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PacePatrolAI__m_disable_0 1 1
PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject 2 2
PacePatrolAI__m_onMovement_1__pO__xTrackingEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_trackingEvent=${2/#$jMIN/$jMINX}
    local -i l_trackingEvent=0
    (( l_trackingEvent = p_trackingEvent ))
    (( jr_opop(jr_opush(PacePatrolAI__uget_trackingList(this)) + jm_clear_0(PacePatrolAI__uget_trackingList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(PacePatrolAI__uget_trackingList(this)) + jm_add_1__hO__xAny(PacePatrolAI__uget_trackingList(this), l_trackingEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PacePatrolAI__m_onMovement_1__pO__xTrackingEvent 2 2
PacePatrolAI__m_getFiringDistance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PacePatrolAI__uget_firingDistance(this) )); return
    (( 0 )); return
}
functions -M PacePatrolAI__m_getFiringDistance_0 1 1
PacePatrolAI__m_setFiringDistance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_firingDistance=${2/#$jMIN/$jMINX}
    local -i l_firingDistance=0
    (( l_firingDistance = p_firingDistance ))
    (( PacePatrolAI__uset_firingDistance(this, l_firingDistance) ))
    (( 0 )); return
}
functions -M PacePatrolAI__m_setFiringDistance_1__pI 2 2

