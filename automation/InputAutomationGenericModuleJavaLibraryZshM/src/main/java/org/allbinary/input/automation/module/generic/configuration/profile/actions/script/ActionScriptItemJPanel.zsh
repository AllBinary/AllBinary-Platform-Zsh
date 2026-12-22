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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass ActionScriptItemJPanel extends JPanel
# jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
typeset -gi ActionScriptItemJPanel__sinit=0
ActionScriptItemJPanel__clinit() {
    if (( (ActionScriptItemJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ActionScriptItemJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M ActionScriptItemJPanel__clinit 0 0
ActionScriptItemJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ActionScriptItemJPanel__initFields 1 1
ActionScriptItemJPanel__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ActionScriptItemJPanel__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ActionScriptItemJPanel__init_0 1 1
ActionScriptItemJPanel__new_0() {
    local -i this=0
    (( ActionScriptItemJPanel__clinit() ))
    (( this = jnew(jcid_ActionScriptItemJPanel, jsize_ActionScriptItemJPanel) ))
    (( ActionScriptItemJPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ActionScriptItemJPanel__new_0 0 0
ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this) )); return
    (( 0 )); return
}
functions -M ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0 1 1
ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO__xJPanel() {
    local -i this=${1/#$jMIN/$jMINX} p_newActionScriptInputJPanel=${2/#$jMIN/$jMINX}
    local -i l_newActionScriptInputJPanel=0
    (( l_newActionScriptInputJPanel = p_newActionScriptInputJPanel ))
    (( ActionScriptItemJPanel__uset_newActionScriptInputJPanel(this, l_newActionScriptInputJPanel) ))
    (( 0 )); return
}
functions -M ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO__xJPanel 2 2
ActionScriptItemJPanel__m_getRemoveJPanel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ActionScriptItemJPanel__uget_removeJPanel(this) )); return
    (( 0 )); return
}
functions -M ActionScriptItemJPanel__m_getRemoveJPanel_0 1 1
ActionScriptItemJPanel__m_setRemoveJPanel_1__pO__xJPanel() {
    local -i this=${1/#$jMIN/$jMINX} p_removeJPanel=${2/#$jMIN/$jMINX}
    local -i l_removeJPanel=0
    (( l_removeJPanel = p_removeJPanel ))
    (( ActionScriptItemJPanel__uset_removeJPanel(this, l_removeJPanel) ))
    (( 0 )); return
}
functions -M ActionScriptItemJPanel__m_setRemoveJPanel_1__pO__xJPanel 2 2
ActionScriptItemJPanel__m_getScriptItemJPanel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ActionScriptItemJPanel__uget_scriptItemJPanel(this) )); return
    (( 0 )); return
}
functions -M ActionScriptItemJPanel__m_getScriptItemJPanel_0 1 1
ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO__xJPanel() {
    local -i this=${1/#$jMIN/$jMINX} p_scriptItemJPanel=${2/#$jMIN/$jMINX}
    local -i l_scriptItemJPanel=0
    (( l_scriptItemJPanel = p_scriptItemJPanel ))
    (( ActionScriptItemJPanel__uset_scriptItemJPanel(this, l_scriptItemJPanel) ))
    (( 0 )); return
}
functions -M ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO__xJPanel 2 2
ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this) )); return
    (( 0 )); return
}
functions -M ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0 1 1
ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO__xJPanel() {
    local -i this=${1/#$jMIN/$jMINX} p_newActionScriptConditionJPanel=${2/#$jMIN/$jMINX}
    local -i l_newActionScriptConditionJPanel=0
    (( l_newActionScriptConditionJPanel = p_newActionScriptConditionJPanel ))
    (( ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this, l_newActionScriptConditionJPanel) ))
    (( 0 )); return
}
functions -M ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO__xJPanel 2 2
ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this) )); return
    (( 0 )); return
}
functions -M ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0 1 1
ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO__xJPanel() {
    local -i this=${1/#$jMIN/$jMINX} p_childActionScriptConditionJPanel=${2/#$jMIN/$jMINX}
    local -i l_childActionScriptConditionJPanel=0
    (( l_childActionScriptConditionJPanel = p_childActionScriptConditionJPanel ))
    (( ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this, l_childActionScriptConditionJPanel) ))
    (( 0 )); return
}
functions -M ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO__xJPanel 2 2
ActionScriptItemJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_childActionScriptConditionJPanelLayout=0 l_layout=0
    (( ActionScriptItemJPanel__uset_newActionScriptInputJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ActionScriptItemJPanel__uset_scriptItemJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ActionScriptItemJPanel__uset_removeJPanel(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGridLayout(ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GridLayout__new_2(1, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_childActionScriptConditionJPanelLayout = GroupLayout__new_1(ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), l_childActionScriptConditionJPanelLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_childActionScriptConditionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 229, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_childActionScriptConditionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 8, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGridLayout(ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GridLayout__new_2(1, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGridLayout(ActionScriptItemJPanel__uget_scriptItemJPanel(this), GridLayout__new_2(1, 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGridLayout(ActionScriptItemJPanel__uget_removeJPanel(this), GridLayout__new_2(1, 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(ActionScriptItemJPanel__uget_removeJPanel(this), Dimension__new_2(30, 20)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layout = GroupLayout__new_1(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(this, l_layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJPanel_int_int_int(jm_createSequentialGroup_0(l_layout), ActionScriptItemJPanel__uget_scriptItemJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 167, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_removeJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 56, Short__sget_MAX_VALUE())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJPanel_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJPanel_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJPanel_int_int_int(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_layout), jm_addComponent_5__hOUIII__xJPanel_0_int_int_short(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ActionScriptItemJPanel__uget_scriptItemJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_removeJPanel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 28, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 30, GroupLayout__sget_PREFERRED_SIZE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ActionScriptItemJPanel__m_initComponents_0 1 1

