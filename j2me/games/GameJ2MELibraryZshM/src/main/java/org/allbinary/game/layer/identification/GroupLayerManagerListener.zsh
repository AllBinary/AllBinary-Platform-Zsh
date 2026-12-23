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
# jpackage org.allbinary.game.layer.identification
# jclass GroupLayerManagerListener extends LayerManagerEventListener
# jfield GroupLayerManagerListener logUtil list
typeset -gi GroupLayerManagerListener__sinit=0
typeset -gi GroupLayerManagerListener__sv_SINGLETON=0
GroupLayerManagerListener__sget_SINGLETON() {
    (( GroupLayerManagerListener__clinit() ))
    (( GroupLayerManagerListener__sv_SINGLETON )); return
}
functions -M GroupLayerManagerListener__sget_SINGLETON 0 0
GroupLayerManagerListener__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GroupLayerManagerListener__clinit() ))
    (( GroupLayerManagerListener__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M GroupLayerManagerListener__sset_SINGLETON 1 1
GroupLayerManagerListener__clinit() {
    if (( (GroupLayerManagerListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GroupLayerManagerListener__sinit = 1 ))
    (( LayerManagerEventListener__clinit() ))
    (( GroupLayerManagerListener__sv_SINGLETON = jr_p0(GroupLayerManagerListener__new_0()) ))
    (( 0 )); return
}
functions -M GroupLayerManagerListener__clinit 0 0
GroupLayerManagerListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GroupLayerManagerListener__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GroupLayerManagerListener__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GroupLayerManagerListener__initFields 1 1
GroupLayerManagerListener__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GroupLayerManagerListener__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M GroupLayerManagerListener__odrop 1 1
GroupLayerManagerListener__s_getInstance_0() {
    (( GroupLayerManagerListener__clinit() ))
    (( GroupLayerManagerListener__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M GroupLayerManagerListener__s_getInstance_0 0 0
GroupLayerManagerListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerManagerEventListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GroupLayerManagerListener__initFields(this) ))
    (( jm_addListener_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GroupLayerManagerListener__init_0 1 1
GroupLayerManagerListener__new_0() {
    local -i this=0
    (( GroupLayerManagerListener__clinit() ))
    (( this = jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener) ))
    (( GroupLayerManagerListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GroupLayerManagerListener__new_0 0 0
GroupLayerManagerListener__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_groupList=0 l_size=0 l_index=0 jfirst_N72602=0 jrl_N72602=0 lk_groupList=0
    (( l_groupList = 0 ))
    (( l_size = jr_opop(jr_opush(GroupLayerManagerListener__uget_list(this)) + jm_size_0(GroupLayerManagerListener__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((l_size - 1)) ))
    (( jfirst_N72602 = 1 ))
    (( jrl_N72602 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72602) ))
        if (( (!jfirst_N72602) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N72602 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_groupList = jr_lkeep(jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index), jrl_N72602, jrl_N72602, l_groupList, lk_groupList) ))
        (( lk_groupList = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_clear_0(l_groupList) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72602) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GroupLayerManagerListener__m_clear_0 1 1
GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_groupInterfaceCompositeInterface=${2/#$jMIN/$jMINX}
    local -i l_groupInterfaceCompositeInterface=0 l_groupInterfaceArray=0
    (( l_groupInterfaceCompositeInterface = p_groupInterfaceCompositeInterface ))
    (( l_groupInterfaceArray = jm_getGroupInterface_0(l_groupInterfaceCompositeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getGroupSize_1__hO__xGroup(this, jr_aget(l_groupInterfaceArray, 0)) )); return
    (( 0 )); return
}
functions -M GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface 2 2
GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup() {
    local -i this=${1/#$jMIN/$jMINX} p_groupInterface=${2/#$jMIN/$jMINX}
    local -i l_groupInterface=0 l_id=0
    (( l_groupInterface = p_groupInterface ))
    (( l_id = jm_getGroupId_0(l_groupInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getGroupSizeById_1__hI__xint(this, l_id) )); return
    (( 0 )); return
}
functions -M GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup 2 2
GroupLayerManagerListener__m_getList_1__pO__xGroup() {
    local -i this=${1/#$jMIN/$jMINX} p_groupInterface=${2/#$jMIN/$jMINX}
    local -i l_groupInterface=0 l_id=0
    (( l_groupInterface = p_groupInterface ))
    (( l_id = jm_getGroupId_0(l_groupInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getListById_1__hI__xint(this, l_id) )); return
    (( 0 )); return
}
functions -M GroupLayerManagerListener__m_getList_1__pO__xGroup 2 2
GroupLayerManagerListener__m_getListById_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_groupId=${2/#$jMIN/$jMINX}
    local -i l_groupId=0 l_groupList=0
    (( l_groupId = p_groupId ))
    (( l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_groupList )); return
    (( 0 )); return
}
functions -M GroupLayerManagerListener__m_getListById_1__pI 2 2
GroupLayerManagerListener__m_getGroupSizeById_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_groupId=${2/#$jMIN/$jMINX}
    local -i l_groupId=0 l_groupList=0 l_size=0
    (( l_groupId = p_groupId ))
    (( l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_groupList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size )); return
    (( 0 )); return
}
functions -M GroupLayerManagerListener__m_getGroupSizeById_1__pI 2 2
GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup() {
    local -i this=${1/#$jMIN/$jMINX} p_groupInterface=${2/#$jMIN/$jMINX}
    local -i l_groupInterface=0 l_id=0 l_size=0 l_index=0 jfirst_N73775=0 jrl_N73775=0 l_groupSize=0
    (( l_groupInterface = p_groupInterface ))
    (( l_id = jm_getGroupId_0(l_groupInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_opop(jr_opush(GroupLayerManagerListener__uget_list(this)) + jm_size_0(GroupLayerManagerListener__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((l_size - 1)) ))
    (( jfirst_N73775 = 1 ))
    (( jrl_N73775 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73775) ))
        if (( (!jfirst_N73775) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N73775 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        if (( jt(jb((l_id != l_index))) )); then
            (( l_groupSize = jm_getGroupSizeById_1__hI__xint(this, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_groupSize != 0))) )); then
                (( jm_putF_3__hSOS__xString_Any_String(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_0a5f6128c10755bc))), l_groupSize)), this, jr_str(jr_lit(jls_58c0e970e3e8fb11))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_rret(0, jrl_N73775) )); return
            fi
        fi
    done
    (( jr_rpopTo(jrl_N73775) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup 2 2
GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX} p_excludeGroupList=${3/#$jMIN/$jMINX}
    local -i l_id=0 l_excludeGroupList=0 l_size=0 l_groupInterfaceArray=0 l_groupInterface=0 l_groupId=0 l_index=0 jfirst_N74328=0 jrl_N74328=0 lk_groupInterfaceArray=0 l_size2=0 l_index2=0 jfirst_N74464=0 jrl_N74464=0 lk_groupInterface=0
    (( l_id = p_id ))
    (( l_excludeGroupList = p_excludeGroupList ))
    (( l_size = jm_size_0(l_excludeGroupList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_groupInterfaceArray = 0 ))
    (( l_groupInterface = 0 ))
    (( l_groupId = 0 ))
    (( l_index = ji((l_size - 1)) ))
    (( jfirst_N74328 = 1 ))
    (( jrl_N74328 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74328) ))
        if (( (!jfirst_N74328) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N74328 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_groupInterfaceArray = jr_lkeep(jr_aget(jgetf_objectArray(l_excludeGroupList), l_index), jrl_N74328, jrl_N74328, l_groupInterfaceArray, lk_groupInterfaceArray) ))
        (( lk_groupInterfaceArray = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size2 = jr_alen(l_groupInterfaceArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index2 = 0 ))
        (( jfirst_N74464 = 1 ))
        (( jrl_N74464 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N74464) ))
            if (( (!jfirst_N74464) )); then
                (( l_index2 = ji((l_index2 + 1)) ))
            fi
            (( jfirst_N74464 = 0 ))
            if (( (!jt(jb((l_index2 < l_size2)))) )); then
                break
            fi
            (( l_groupInterface = jr_lkeep(jr_aget(l_groupInterfaceArray, l_index2), jrl_N74328, jrl_N74464, l_groupInterface, lk_groupInterface) ))
            (( lk_groupInterface = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_groupId = jm_getGroupId_0(l_groupInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_groupId == l_id))) )); then
                (( jr_rret(1, jrl_N74328) )); return
            fi
        done
        (( jr_rpopTo(jrl_N74464) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74328) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList 3 3
GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int() {
    local -i this=${1/#$jMIN/$jMINX} p_excludeGroupList=${2/#$jMIN/$jMINX} p_maxSize=${3/#$jMIN/$jMINX}
    local -i l_excludeGroupList=0 l_maxSize=0 l_size=0 l_index=0 jfirst_N74936=0 jrl_N74936=0 l_groupSize=0
    (( l_excludeGroupList = p_excludeGroupList ))
    (( l_maxSize = p_maxSize ))
    (( l_size = jr_opop(jr_opush(GroupLayerManagerListener__uget_list(this)) + jm_size_0(GroupLayerManagerListener__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((l_size - 1)) ))
    (( jfirst_N74936 = 1 ))
    (( jrl_N74936 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74936) ))
        if (( (!jfirst_N74936) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N74936 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        if (( (jt(jnot(jm_isIdInList_2__hIO__xint_BasicArrayList(this, l_index, l_excludeGroupList))) && (jexc == 0)) )); then
            (( l_groupSize = jm_getGroupSizeById_1__hI__xint(this, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_groupSize >= l_maxSize))) )); then
                (( jr_rret(0, jrl_N74936) )); return
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74936) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int 3 3
GroupLayerManagerListener__m_init_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_total=${2/#$jMIN/$jMINX}
    local -i l_total=0 jrl_N75287=0
    (( l_total = p_total ))
    (( jrl_N75287 = jr_rdepth() ))
    while (( (jt(jb((jr_opop(jr_opush(GroupLayerManagerListener__uget_list(this)) + jm_size_0(GroupLayerManagerListener__uget_list(this))) <= ji((l_total + 1))))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N75287) ))
        (( jr_opop(jr_opush(GroupLayerManagerListener__uget_list(this)) + jm_add_1__hO__xAny(GroupLayerManagerListener__uget_list(this), BasicArrayListD__new_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75287) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GroupLayerManagerListener__m_init_1__pI 2 2
GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject 2 2
GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManagerEvent=${2/#$jMIN/$jMINX}
    local -i l_layerManagerEvent=0 l_layerInterface=0 l_groupInterfaceArray=0 l_size=0 l_id=0 l_groupList=0 l_index=0 jfirst_N75793=0 jrl_N75793=0 lk_groupList=0
    (( l_layerManagerEvent = p_layerManagerEvent ))
    (( l_layerInterface = jm_getLayerInterface_0(l_layerManagerEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_groupInterfaceArray = jm_getGroupInterface_0(l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_groupInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_id = 0 ))
    (( l_groupList = 0 ))
    (( l_index = 0 ))
    (( jfirst_N75793 = 1 ))
    (( jrl_N75793 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75793) ))
        if (( (!jfirst_N75793) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75793 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_groupList = jr_lkeep(jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id), jrl_N75793, jrl_N75793, l_groupList, lk_groupList) ))
        (( lk_groupList = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_groupList == 0))) )); then
            (( jm_putF_3__hSOS__xString_Any_String(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_a389d084bf2f13ea))), l_id)), this, jr_str(jr_lit(jls_2ca10d0cf6c0ee0c))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jnot(jm_contains_1__hO__xAny(l_groupList, l_layerInterface))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(l_groupList, l_layerInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            :
        fi
    done
    (( jr_rpopTo(jrl_N75793) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent 2 2
GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManagerEvent=${2/#$jMIN/$jMINX}
    local -i l_layerManagerEvent=0 l_layerInterface=0 l_groupInterfaceArray=0 l_size=0 l_id=0 l_groupList=0 l_index=0 jfirst_N76572=0 jrl_N76572=0 lk_groupList=0
    (( l_layerManagerEvent = p_layerManagerEvent ))
    (( l_layerInterface = jm_getLayerInterface_0(l_layerManagerEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_groupInterfaceArray = jm_getGroupInterface_0(l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_groupInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_id = 0 ))
    (( l_groupList = 0 ))
    (( l_index = 0 ))
    (( jfirst_N76572 = 1 ))
    (( jrl_N76572 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76572) ))
        if (( (!jfirst_N76572) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N76572 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_groupList = jr_lkeep(jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id), jrl_N76572, jrl_N76572, l_groupList, lk_groupList) ))
        (( lk_groupList = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_remove_1__hO__xAny(l_groupList, l_layerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76572) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent 2 2
GroupLayerManagerListener__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_GROUP=0 l_SPACE=0 l_TOTAL_LABEL=0 l_size=0 l_index=0 jfirst_N77191=0 jrl_N77191=0 l_groupList=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_GROUP = jr_str(jr_lit(jls_037b381b2f0a5e0e)) ))
    (( l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_TOTAL_LABEL = jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_opop(jr_opush(GroupLayerManagerListener__uget_list(this)) + jm_size_0(GroupLayerManagerListener__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((l_size - 1)) ))
    (( jfirst_N77191 = 1 ))
    (( jrl_N77191 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77191) ))
        if (( (!jfirst_N77191) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N77191 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_GROUP) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_SPACE) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_TOTAL_LABEL) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(l_groupList)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_SPACE) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77191) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_1e40a02eb4fde725))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GroupLayerManagerListener__m_log_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_0a5f6128c10755bc=(71 114 111 117 112 32 83 105 122 101 58 32)
typeset -ga jls_58c0e970e3e8fb11=(97 114 101 65 108 108 79 116 104 101 114 71 114 111 117 112 115 69 109 112 116 121)
typeset -ga jls_a389d084bf2f13ea=(105 100 58 32)
typeset -ga jls_2ca10d0cf6c0ee0c=(111 110 67 114 101 97 116 101 76 97 121 101 114 77 97 110 97 103 101 114 69 118 101 110 116)
typeset -ga jls_037b381b2f0a5e0e=(71 114 111 117 112 58 32)
typeset -ga jls_1e40a02eb4fde725=(108 111 103)

