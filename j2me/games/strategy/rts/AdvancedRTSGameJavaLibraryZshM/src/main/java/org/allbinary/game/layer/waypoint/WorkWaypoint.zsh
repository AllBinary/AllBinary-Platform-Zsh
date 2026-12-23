#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint
# jclass WorkWaypoint extends Waypoint
typeset -gi WorkWaypoint__sinit=0
typeset -gi WorkWaypoint__sv_ID=0
WorkWaypoint__sget_ID() {
    (( WorkWaypoint__clinit() ))
    (( WorkWaypoint__sv_ID )); return
}
functions -M WorkWaypoint__sget_ID 0 0
WorkWaypoint__sset_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WorkWaypoint__clinit() ))
    (( WorkWaypoint__sv_ID = jr_p0(v) ))
    (( v )); return
}
functions -M WorkWaypoint__sset_ID 1 1
WorkWaypoint__clinit() {
    if (( (WorkWaypoint__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WorkWaypoint__sinit = 1 ))
    (( Waypoint__clinit() ))
    (( WorkWaypoint__sv_ID = jr_p0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 25)) ))
    (( 0 )); return
}
functions -M WorkWaypoint__clinit 0 0
WorkWaypoint__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WorkWaypoint__initFields 1 1
WorkWaypoint__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX}
    local -i l_ownerLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( Waypoint__init_2(this, l_ownerLayer, WorkSound__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkWaypoint__initFields(this) ))
    (( 0 )); return
}
functions -M WorkWaypoint__init_1 2 2
WorkWaypoint__new_1() {
    local -i p_ownerLayer=${1/#$jMIN/$jMINX}
    local -i this=0
    (( WorkWaypoint__clinit() ))
    (( this = jnew(jcid_WorkWaypoint, jsize_WorkWaypoint) ))
    (( WorkWaypoint__init_1(this, p_ownerLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkWaypoint__new_1 1 1
WorkWaypoint__m_visit_1__pO__xUnitLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_unitLayer=${2/#$jMIN/$jMINX}
    local -i l_unitLayer=0 l_size=0 l_occupyList=0 l_outOfResources=0 l_geologicalGeographicMapCellPosition=0 l_geologicalResource=0 l_index=0 jfirst_N79416=0 jrl_N79416=0 lk_geologicalGeographicMapCellPosition=0 lk_geologicalResource=0 l_maxResourceLoad=0 l_waypointInfoHudPaintable=0 l_unitWaypointBehavior=0 l_rtsLayer=0 jrl_N80112=0 lk_rtsLayer=0
    (( l_unitLayer = p_unitLayer ))
    if (( (jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this)), 0)))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(jm_getConnectedWaypointList_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_size > 0))) )); then
        (( l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_outOfResources = 1 ))
        (( l_geologicalGeographicMapCellPosition = 0 ))
        (( l_geologicalResource = 0 ))
        (( l_index = jm_size_0(l_occupyList) ))
        (( jfirst_N79416 = 1 ))
        (( jrl_N79416 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N79416) ))
            (( jfirst_N79416 = 0 ))
            if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
                break
            fi
            (( l_geologicalGeographicMapCellPosition = jr_lkeep(jm_get_1__hI__xint(l_occupyList, l_index), jrl_N79416, jrl_N79416, l_geologicalGeographicMapCellPosition, lk_geologicalGeographicMapCellPosition) ))
            (( lk_geologicalGeographicMapCellPosition = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_geologicalResource = jr_lkeep(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition), jrl_N79416, jrl_N79416, l_geologicalResource, lk_geologicalResource) ))
            (( lk_geologicalResource = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getTotal_0(l_geologicalResource) >= 1))) && (jexc == 0)) )); then
                (( l_outOfResources = 0 ))
                (( l_maxResourceLoad = jm_getMaxResourceLoad_0(l_unitLayer) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_remove_1__hI__xint(l_geologicalResource, l_maxResourceLoad) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setLoad_1__hI__xint(l_unitLayer, l_maxResourceLoad) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N79416) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_waypointInfoHudPaintable = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((WorkWaypoint__uget_ownerLayer(this) == jm_getRtsLayer_0(l_waypointInfoHudPaintable)))) && (jexc == 0)) )); then
            (( jm_updateSelectionInfo_0(l_waypointInfoHudPaintable) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jnot(l_outOfResources)) )); then
            (( l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_rtsLayer = 0 ))
            (( jrl_N80112 = jr_rdepth() ))
            while (( (jt(jb((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0))) && (jexc == 0)) )); do
                (( jr_rnext(jrl_N80112) ))
                (( l_rtsLayer = jr_lkeep(jm_get_1__hI__xint(jm_getConnectedWaypointList_0(this), 0), jrl_N80112, jrl_N80112, l_rtsLayer, lk_rtsLayer) ))
                (( lk_rtsLayer = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_isDestroyed_0(l_rtsLayer)) && (jexc == 0)) )); then
                    (( jm_remove_1__hO__xAny(jm_getConnectedWaypointList_0(this), l_rtsLayer) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                else
                    (( jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(l_unitWaypointBehavior, 0, l_rtsLayer) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    break
                fi
            done
            (( jr_rpopTo(jrl_N80112) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M WorkWaypoint__m_visit_1__pO__xUnitLayer 2 2
WorkWaypoint__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 2 )); return
    (( 0 )); return
}
functions -M WorkWaypoint__m_getType_0 1 1

