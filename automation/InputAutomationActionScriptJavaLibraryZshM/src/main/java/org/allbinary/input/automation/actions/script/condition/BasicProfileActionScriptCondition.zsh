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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
# jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
typeset -gi BasicProfileActionScriptCondition__sinit=0
BasicProfileActionScriptCondition__clinit() {
    if (( (BasicProfileActionScriptCondition__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptCondition__sinit = 1 ))
    (( ProfileActionScriptItem__clinit() ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__clinit 0 0
BasicProfileActionScriptCondition__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicProfileActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__initFields 1 1
BasicProfileActionScriptCondition__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_node=${3/#$jMIN/$jMINX}
    local -i l_label=0 l_node=0 l_nodeList=0 l_index=0 jfirst_N73450=0 jrl_N73450=0 l_actionItemNode=0
    (( l_label = p_label ))
    (( l_node = p_node ))
    (( ProfileActionScriptItem__init_2(this, l_label, l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptCondition__initFields(this) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nodeList = jm_getChildNodes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73450 = 1 ))
    (( jrl_N73450 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73450) ))
        if (( (!jfirst_N73450) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73450 = 0 ))
        if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
            break
        fi
        (( l_actionItemNode = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getNodeType_0(l_actionItemNode) == Node__sget_ELEMENT_NODE()))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptConditionData__sget_NAME()) == 0))) && (jexc == 0)) )); then
                (( jm_addCondition_1__hO__xProfileActionScriptNodeInterface(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode(l_actionItemNode)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptInputData__sget_NAME()) == 0))) && (jexc == 0)) )); then
                (( jm_addProcessor_1__hO__xProfileActionScriptProcessorInterface(this, ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode(l_actionItemNode)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) == 0))) && (jexc == 0)) )); then
                (( jm_addProcessor_1__hO__xProfileActionScriptProcessorInterface(this, ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode(l_actionItemNode)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73450) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__init_2 3 3
BasicProfileActionScriptCondition__new_2() {
    local -i p_label=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicProfileActionScriptCondition__clinit() ))
    (( this = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition) ))
    (( BasicProfileActionScriptCondition__init_2(this, p_label, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicProfileActionScriptCondition__new_2 2 2
BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO__xNode() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_nodeList=0 l_index=0 jfirst_N74179=0 jrl_N74179=0 l_processorActionItemNode=0
    (( l_node = p_node ))
    (( l_nodeList = jm_getChildNodes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N74179 = 1 ))
    (( jrl_N74179 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74179) ))
        if (( (!jfirst_N74179) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74179 = 0 ))
        if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
            break
        fi
        (( l_processorActionItemNode = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptInputData__sget_NAME()) == 0))) && (jexc == 0)) )); then
            (( jm_addProcessor_1__hO__xProfileActionScriptProcessorInterface(this, ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode(l_processorActionItemNode)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) == 0))) && (jexc == 0)) )); then
            (( jm_addProcessor_1__hO__xProfileActionScriptProcessorInterface(this, ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode(l_processorActionItemNode)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74179) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO__xNode 2 2
BasicProfileActionScriptCondition__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX}
    local -i l_label=0
    (( l_label = p_label ))
    (( ProfileActionScriptItem__init_1(this, l_label) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptCondition__initFields(this) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__init_1 2 2
BasicProfileActionScriptCondition__new_1() {
    local -i p_label=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicProfileActionScriptCondition__clinit() ))
    (( this = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition) ))
    (( BasicProfileActionScriptCondition__init_1(this, p_label) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicProfileActionScriptCondition__new_1 1 1
BasicProfileActionScriptCondition__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setProfileActionProcessorInterfaceVector_1__hO__xBasicArrayList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenu(jm_getJPopupMenu_0(this), jm_getConditionJPopupMenu_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenu(jm_getJPopupMenu_0(this), jm_getInputJPopupMenu_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenu(jm_getJPopupMenu_0(this), jm_getOutputJPopupMenu_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_init_0 1 1
BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_jMenu=0 l_jMenuItemColorAt=0 l_jMenuItemAlways=0 l_jMenuItemTimeInterval=0
    (( l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_CONDITION(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jMenuItemColorAt = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jMenuItemAlways = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jMenuItemTimeInterval = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xBasicProfileActionScriptCondition(l_jMenuItemColorAt, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xBasicProfileActionScriptCondition(l_jMenuItemAlways, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xBasicProfileActionScriptCondition(l_jMenuItemTimeInterval, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemColorAt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemAlways) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemTimeInterval) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jMenu )); return
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 1 1
BasicProfileActionScriptCondition__m_getInputJPopupMenu_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_jMenu=0 l_jMenuItemKey=0 l_jMenuItemMouse=0 l_jMenuItemJoystick=0
    (( l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_INPUT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jMenuItemKey = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jMenuItemMouse = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jMenuItemJoystick = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xBasicProfileActionScriptCondition(l_jMenuItemKey, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xBasicProfileActionScriptCondition(l_jMenuItemMouse, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xBasicProfileActionScriptCondition(l_jMenuItemJoystick, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemKey) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemMouse) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemJoystick) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jMenu )); return
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 1 1
BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_jMenu=0 l_jMenuItemImage=0
    (( l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_OUTPUT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jMenuItemImage = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xBasicProfileActionScriptCondition(l_jMenuItemImage, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jMenu )); return
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 1 1
BasicProfileActionScriptCondition__m_addProcessor_1__pO__xProfileActionScriptProcessorInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_profileActionProcessorInterface=${2/#$jMIN/$jMINX}
    local -i l_profileActionProcessorInterface=0
    (( l_profileActionProcessorInterface = p_profileActionProcessorInterface ))
    (( jm_putF_3__hSOS__xString_Any_String(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str(jr_lit(jls_2ab6a6c94534a495))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(jm_getProfileActionProcessorInterfaceVector_0(this), l_profileActionProcessorInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xProfileActionScriptProcessorInterface(this, l_profileActionProcessorInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_addProcessor_1__pO__xProfileActionScriptProcessorInterface 2 2
BasicProfileActionScriptCondition__m_removeProcessor_1__pO__xProfileActionScriptProcessorInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_profileActionProcessorInterface=${2/#$jMIN/$jMINX}
    local -i l_profileActionProcessorInterface=0
    (( l_profileActionProcessorInterface = p_profileActionProcessorInterface ))
    (( jm_putF_3__hSOS__xString_Any_String(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e51cb09be90f3d74))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_remove_1__hO__xAny(jm_getProfileActionProcessorInterfaceVector_0(this), l_profileActionProcessorInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_remove_1__hO__xProfileActionScriptProcessorInterface(this, l_profileActionProcessorInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_removeProcessor_1__pO__xProfileActionScriptProcessorInterface 2 2
BasicProfileActionScriptCondition__m_removeCondition_1__pO__xProfileActionScriptNodeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_profileActionScriptNodeInterface=${2/#$jMIN/$jMINX}
    local -i l_profileActionScriptNodeInterface=0
    (( l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface ))
    (( jm_putF_3__hSOS__xString_Any_String(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str(jr_lit(jls_730b7588bd9b1d87))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_remove_1__hO__xAny(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_remove_1__hO__xProfileActionScriptNodeInterface(this, l_profileActionScriptNodeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_removeCondition_1__pO__xProfileActionScriptNodeInterface 2 2
BasicProfileActionScriptCondition__m_addCondition_1__pO__xProfileActionScriptNodeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_profileActionScriptNodeInterface=${2/#$jMIN/$jMINX}
    local -i l_profileActionScriptNodeInterface=0
    (( l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface ))
    (( jm_putF_3__hSOS__xString_Any_String(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9c4a19403304522e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xProfileActionScriptNodeInterface(this, l_profileActionScriptNodeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_addCondition_1__pO__xProfileActionScriptNodeInterface 2 2
BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_profileActionConditionInterfaceVector=0 l_size=0 l_index=0 jfirst_N77085=0 jrl_N77085=0 l_profileActionConditionInterface=0 l_profileActionProcessorInterfaceVector=0 l_size2=0 jfirst_N77414=0 jrl_N77414=0 l_profileActionProcessorInterface=0
    (( l_document = p_document ))
    (( l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptConditionData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_profileActionConditionInterfaceVector = jm_getProfileActionConditionInterfaceVector_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_profileActionConditionInterfaceVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N77085 = 1 ))
    (( jrl_N77085 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77085) ))
        if (( (!jfirst_N77085) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N77085 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_profileActionConditionInterface = jm_get_1__hI__xint(l_profileActionConditionInterfaceVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_profileActionConditionInterface, l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77085) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_profileActionProcessorInterfaceVector = jm_getProfileActionProcessorInterfaceVector_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = jm_size_0(l_profileActionProcessorInterfaceVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N77414 = 1 ))
    (( jrl_N77414 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77414) ))
        if (( (!jfirst_N77414) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N77414 = 0 ))
        if (( (!jt(jb((l_index < l_size2)))) )); then
            break
        fi
        (( l_profileActionProcessorInterface = jm_get_1__hI__xint(l_profileActionProcessorInterfaceVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_profileActionProcessorInterface, l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77414) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument 2 2
BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector(this) )); return
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 1 1
BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_profileActionConditionInterfaceVector=${2/#$jMIN/$jMINX}
    local -i l_profileActionConditionInterfaceVector=0
    (( l_profileActionConditionInterfaceVector = p_profileActionConditionInterfaceVector ))
    (( BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector) ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList 2 2
BasicProfileActionScriptCondition__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_actionEvent=${2/#$jMIN/$jMINX}
    local -i l_actionEvent=0 l_profileActionScriptNodeInterface=0 l_e=0
    (( l_actionEvent = p_actionEvent ))
    while true; do
        (( ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent(this, l_actionEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_DELETE(this)) == 0))) && (jexc == 0)) )); then
            if (( (jt(jb(jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptNodeInterface))) && (jexc == 0)) )); then
                (( l_profileActionScriptNodeInterface = jm_getParent_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_removeCondition_1__hO__xProfileActionScriptNodeInterface(l_profileActionScriptNodeInterface, this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this)) == 0))) && (jexc == 0)) )); then
            (( jm_addCondition_1__hO__xProfileActionScriptNodeInterface(this, ColorAtActionScriptCondition__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_updateTree_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this)) == 0))) && (jexc == 0)) )); then
            (( jm_addCondition_1__hO__xProfileActionScriptNodeInterface(this, AlwaysActionScriptCondition__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_updateTree_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this)) == 0))) && (jexc == 0)) )); then
            (( jm_addCondition_1__hO__xProfileActionScriptNodeInterface(this, TimeIntervalActionScriptCondition__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_updateTree_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this)) == 0))) && (jexc == 0)) )); then
            (( jm_addProcessor_1__hO__xProfileActionScriptProcessorInterface(this, KeyboardActionScriptInput__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_updateTree_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this)) == 0))) && (jexc == 0)) )); then
            (( jm_addProcessor_1__hO__xProfileActionScriptProcessorInterface(this, MouseActionScriptInput__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_updateTree_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this)) == 0))) && (jexc == 0)) )); then
            (( jm_addProcessor_1__hO__xProfileActionScriptProcessorInterface(this, ImageActionScriptOutput__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_updateTree_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(BasicProfileActionScriptCondition__uget_logUtil(this), jr_str(jr_lit(jls_af57223e36cdc7bf)), this, jr_str(jr_lit(jls_9e63df2985c9fa84)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_actionPerformed_1__pO__xActionEvent 2 2
BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector(this) )); return
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 1 1
BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_profileActionProcessorInterfaceVector=${2/#$jMIN/$jMINX}
    local -i l_profileActionProcessorInterfaceVector=0
    (( l_profileActionProcessorInterfaceVector = p_profileActionProcessorInterfaceVector ))
    (( BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector(this, l_profileActionProcessorInterfaceVector) ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO__xBasicArrayList 2 2
BasicProfileActionScriptCondition__m_updateTree_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_treePath=0
    (( jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_treePath = TreePath__new_1(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_expandPath_1__hO__xTreePath(jm_getActionScriptJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())), l_treePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_updateTree_0 1 1
BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0 l_profileActionConditionInterfaceVector=0 l_size=0 l_index=0 jfirst_N79425=0 jrl_N79425=0 l_profileActionScriptConditionInterface=0
    (( l_frame = p_frame ))
    (( l_profileActionConditionInterfaceVector = jm_getProfileActionConditionInterfaceVector_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_profileActionConditionInterfaceVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N79425 = 1 ))
    (( jrl_N79425 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79425) ))
        if (( (!jfirst_N79425) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N79425 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_profileActionScriptConditionInterface = jm_get_1__hI__xint(l_profileActionConditionInterfaceVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_shouldProcess_1__hO__xLong(l_profileActionScriptConditionInterface, l_frame))) && (jexc == 0)) )); then
            (( jr_rret(0, jrl_N79425) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N79425) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong 2 2
BasicProfileActionScriptCondition__m_process_1__pO__xLong() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0 l_profileActionProcessorInterfaceVector=0 l_size=0 l_index=0 jfirst_N79989=0 jrl_N79989=0 l_profileActionScriptProcessorInterface=0
    (( l_frame = p_frame ))
    (( jm_putF_3__hSOS__xString_Any_String(BasicProfileActionScriptCondition__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_887691fbda640a80))), jm_size_0(jm_getProfileActionProcessorInterfaceVector_0(this))), jr_str(jr_lit(jls_da2ba2ad2a97c1d8)))), this, jgetf_PROCESS(BasicProfileActionScriptCondition__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_profileActionProcessorInterfaceVector = jm_getProfileActionProcessorInterfaceVector_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_profileActionProcessorInterfaceVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N79989 = 1 ))
    (( jrl_N79989 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79989) ))
        if (( (!jfirst_N79989) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N79989 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_profileActionScriptProcessorInterface = jm_get_1__hI__xint(l_profileActionProcessorInterfaceVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_process_1__hO__xLong(l_profileActionScriptProcessorInterface, l_frame) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N79989) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptCondition__m_process_1__pO__xLong 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_2ab6a6c94534a495=(97 100 100 73 110 112 117 116)
typeset -ga jls_e51cb09be90f3d74=(114 101 109 111 118 101 73 110 112 117 116)
typeset -ga jls_730b7588bd9b1d87=(114 101 109 111 118 101 67 111 110 100 105 116 105 111 110)
typeset -ga jls_9c4a19403304522e=(97 100 100 67 111 110 100 105 116 105 111 110)
typeset -ga jls_af57223e36cdc7bf=(69 114 114 111 114)
typeset -ga jls_9e63df2985c9fa84=(97 99 116 105 111 110 80 101 114 102 111 114 109 101 100)
typeset -ga jls_887691fbda640a80=(83 116 97 114 116 32 45 32 80 114 111 99 101 115 115 105 110 103 32)
typeset -ga jls_da2ba2ad2a97c1d8=(32 105 110 112 117 116 115)

