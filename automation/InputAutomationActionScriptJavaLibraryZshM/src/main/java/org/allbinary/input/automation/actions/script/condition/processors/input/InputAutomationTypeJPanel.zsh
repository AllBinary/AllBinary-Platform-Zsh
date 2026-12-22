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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass InputAutomationTypeJPanel extends JPanel
# jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
typeset -gi InputAutomationTypeJPanel__sinit=0
InputAutomationTypeJPanel__clinit() {
    if (( (InputAutomationTypeJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationTypeJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationTypeJPanel__clinit 0 0
InputAutomationTypeJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationTypeJPanel__initFields 1 1
InputAutomationTypeJPanel__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationTypeJPanel__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationTypeJPanel__init_0 1 1
InputAutomationTypeJPanel__new_0() {
    local -i this=0
    (( InputAutomationTypeJPanel__clinit() ))
    (( this = jnew(jcid_InputAutomationTypeJPanel, jsize_InputAutomationTypeJPanel) ))
    (( InputAutomationTypeJPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationTypeJPanel__new_0 0 0
InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this) )); return
    (( 0 )); return
}
functions -M InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 1 1
InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO__xJComboBox() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationTypeJComboBox=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationTypeJComboBox=0
    (( l_inputAutomationTypeJComboBox = p_inputAutomationTypeJComboBox ))
    (( InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this, l_inputAutomationTypeJComboBox) ))
    (( 0 )); return
}
functions -M InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO__xJComboBox 2 2
InputAutomationTypeJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_layout=0
    (( InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this, JComboBox__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationTypeJPanel__uset_jLabel1(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setModel_1__hO__xDefaultComboBoxModel(InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), DefaultComboBoxModel__new_1(jr_arrayOfN(4, jr_str(jr_lit(jls_5dacd3db68402318)), jr_str(jr_lit(jls_a404d7356eec8c9b)), jr_str(jr_lit(jls_3d0979f1b942dfa0)), jr_str(jr_lit(jls_ebe210bac08c9ceb))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(InputAutomationTypeJPanel__uget_jLabel1(this), jr_str(jr_lit(jls_745f6b15027ff82f))) ))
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
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), InputAutomationTypeJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), 0, 98, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xParallelGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJComboBox_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), InputAutomationTypeJPanel__uget_jLabel1(this)), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationTypeJPanel__m_initComponents_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5dacd3db68402318=(68 105 114 101 99 116 88)
typeset -ga jls_a404d7356eec8c9b=(68 105 114 101 99 116 88 32 56)
typeset -ga jls_3d0979f1b942dfa0=(76 111 119 32 76 101 118 101 108)
typeset -ga jls_ebe210bac08c9ceb=(74 97 118 97 32 82 111 98 111 116)
typeset -ga jls_745f6b15027ff82f=(73 110 112 117 116 32 84 121 112 101 58)

