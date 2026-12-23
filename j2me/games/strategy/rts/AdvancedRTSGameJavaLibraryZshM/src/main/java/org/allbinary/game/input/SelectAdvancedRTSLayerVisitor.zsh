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
# jpackage org.allbinary.game.input
# jclass SelectAdvancedRTSLayerVisitor extends Visitor
# jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
typeset -gi SelectAdvancedRTSLayerVisitor__sinit=0
SelectAdvancedRTSLayerVisitor__clinit() {
    if (( (SelectAdvancedRTSLayerVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SelectAdvancedRTSLayerVisitor__sinit = 1 ))
    (( Visitor__clinit() ))
    (( 0 )); return
}
functions -M SelectAdvancedRTSLayerVisitor__clinit 0 0
SelectAdvancedRTSLayerVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SelectAdvancedRTSLayerVisitor__initFields 1 1
SelectAdvancedRTSLayerVisitor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedRTSLayersPlayerGameInput=${2/#$jMIN/$jMINX}
    local -i l_selectedRTSLayersPlayerGameInput=0
    (( l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput ))
    (( Visitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectAdvancedRTSLayerVisitor__initFields(this) ))
    (( SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput) ))
    (( 0 )); return
}
functions -M SelectAdvancedRTSLayerVisitor__init_1 2 2
SelectAdvancedRTSLayerVisitor__new_1() {
    local -i p_selectedRTSLayersPlayerGameInput=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SelectAdvancedRTSLayerVisitor__clinit() ))
    (( this = jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor) ))
    (( SelectAdvancedRTSLayerVisitor__init_1(this, p_selectedRTSLayersPlayerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SelectAdvancedRTSLayerVisitor__new_1 1 1
SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_selectedLayer=0 l_rtsGameLayer=0 l_assignWaypointsUtil=0 l_list=0 l_currentRTSLayer=0 l_unitLayer=0 l_index=0 jfirst_N78995=0 jrl_N78995=0 lk_currentRTSLayer=0 lk_unitLayer=0
    (( l_anyType = p_anyType ))
    (( l_selectedLayer = l_anyType ))
    if (( (jt(jb((jt(jb((l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt(jb((jm_getType_0(l_selectedLayer) == BuildingLayer__s_getStaticType_0())))))) && (jexc == 0)) )); then
        (( l_rtsGameLayer = l_selectedLayer ))
        (( l_assignWaypointsUtil = AssignWaypointsUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_list = jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_currentRTSLayer = 0 ))
        (( l_unitLayer = 0 ))
        (( l_index = ji((jm_size_0(l_list) - 1)) ))
        (( jfirst_N78995 = 1 ))
        (( jrl_N78995 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N78995) ))
            if (( (!jfirst_N78995) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N78995 = 0 ))
            if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
                break
            fi
            (( l_currentRTSLayer = jr_lkeep(jm_get_1__hI__xint(l_list, l_index), jrl_N78995, jrl_N78995, l_currentRTSLayer, lk_currentRTSLayer) ))
            (( lk_currentRTSLayer = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getType_0(l_currentRTSLayer) == UnitLayer__s_getStaticType_0()))) && (jexc == 0)) )); then
                (( l_unitLayer = jr_lkeep(l_currentRTSLayer, jrl_N78995, jrl_N78995, l_unitLayer, lk_unitLayer) ))
                (( lk_unitLayer = jr_lktag ))
                (( jm_setParentLayer_1__hO__xPathFindingLayerInterface(l_unitLayer, l_rtsGameLayer) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N78995) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny 2 2

