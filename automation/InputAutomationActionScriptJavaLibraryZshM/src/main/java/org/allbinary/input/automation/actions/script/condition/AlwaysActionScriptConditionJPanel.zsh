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
# jclass AlwaysActionScriptConditionJPanel extends JPanel
# jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel
typeset -gi AlwaysActionScriptConditionJPanel__sinit=0
AlwaysActionScriptConditionJPanel__clinit() {
    if (( (AlwaysActionScriptConditionJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptConditionJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionJPanel__clinit 0 0
AlwaysActionScriptConditionJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AlwaysActionScriptConditionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptConditionJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionJPanel__initFields 1 1
AlwaysActionScriptConditionJPanel__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_alwaysActionScriptConditionInterface=${2/#$jMIN/$jMINX}
    local -i l_alwaysActionScriptConditionInterface=0
    (( l_alwaysActionScriptConditionInterface = p_alwaysActionScriptConditionInterface ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptConditionJPanel__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(AlwaysActionScriptConditionJPanel__uget_logUtil(this), jgetf_START(AlwaysActionScriptConditionJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AlwaysActionScriptConditionJPanel__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface(this, l_alwaysActionScriptConditionInterface) ))
    (( jm_set_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionJPanel__init_1 2 2
AlwaysActionScriptConditionJPanel__new_1() {
    local -i p_alwaysActionScriptConditionInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AlwaysActionScriptConditionJPanel__clinit() ))
    (( this = jnew(jcid_AlwaysActionScriptConditionJPanel, jsize_AlwaysActionScriptConditionJPanel) ))
    (( AlwaysActionScriptConditionJPanel__init_1(this, p_alwaysActionScriptConditionInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AlwaysActionScriptConditionJPanel__new_1 1 1
AlwaysActionScriptConditionJPanel__m_set_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_isIsOn_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this))) && (jexc == 0)) )); then
        (( jm_setSelectedIndex_1__hI(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setSelectedIndex_1__hI(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_log_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionJPanel__m_set_0 1 1
AlwaysActionScriptConditionJPanel__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getSelectedIndex_0(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this)) == 0))) && (jexc == 0)) )); then
        (( jm_setIsOn_1__hZ__xboolean(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this), 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setIsOn_1__hZ__xboolean(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_log_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionJPanel__m_update_0 1 1
AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this) )); return
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0 1 1
AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO__xJDialog() {
    local -i this=${1/#$jMIN/$jMINX} p_alwaysActionJDialog=${2/#$jMIN/$jMINX}
    local -i l_alwaysActionJDialog=0
    (( l_alwaysActionJDialog = p_alwaysActionJDialog ))
    (( AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(this, l_alwaysActionJDialog) ))
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO__xJDialog 2 2
AlwaysActionScriptConditionJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_alwaysActionJDialogLayout=0 l_layout=0
    (( AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(this, JDialog__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptConditionJPanel__uset_titleJLabel(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptConditionJPanel__uset_okJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptConditionJPanel__uset_jLabel2(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox(this, JComboBox__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptConditionJPanel__uset_jLabel1(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this), Dimension__new_2(250, 150)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_titleJLabel(this), jr_str(jr_lit(jls_0a095a27b035a8d7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_okJButton(this), jr_str(jr_lit(jls_96a8ad6328eb7070))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(AlwaysActionScriptConditionJPanel__uget_okJButton(this), AlwaysActionScriptConditionJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_jLabel2(this), jr_str(jr_lit(jls_a9597b6f2c3de54c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setModel_1__hO__xDefaultComboBoxModel(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), DefaultComboBoxModel__new_1(jr_arrayOfN(2, jr_str(jr_lit(jls_9ca960a7ebf9165b)), jr_str(jr_lit(jls_b755affa9cf68e2a))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_alwaysActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this)), l_alwaysActionJDialogLayout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_alwaysActionJDialogLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), jm_addGroup_1__hO__xSequentialGroup(jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hO__xParallelGroup(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), 47, 47, 47), jm_addComponent_1__hO__xJLabel(jm_addGroup_2__hUO__x0_SequentialGroup(jm_createParallelGroup_2__hUZ__x0_boolean(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOIII__xJComboBox_int_int_int(jm_addPreferredGap_3__hUII__x0_int_short(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), AlwaysActionScriptConditionJPanel__uget_jLabel2(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), AlwaysActionScriptConditionJPanel__uget_titleJLabel(this)))), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), 79, 79, 79), AlwaysActionScriptConditionJPanel__uget_okJButton(this)))), 45, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_alwaysActionJDialogLayout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addGroup_1__hO__xParallelGroup(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout)), AlwaysActionScriptConditionJPanel__uget_titleJLabel(this)), 20, 20, 20), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOIII__xJComboBox_int_int_int(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), AlwaysActionScriptConditionJPanel__uget_jLabel2(this))), 15, 15, 15), AlwaysActionScriptConditionJPanel__uget_okJButton(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(100, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this), jr_str(jr_lit(jls_f525d889371896f4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this), AlwaysActionScriptConditionJPanel_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_jLabel1(this), jr_str(jr_lit(jls_84783952345a79a6))) ))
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
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII__x0_int_short(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), AlwaysActionScriptConditionJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 33, Short__sget_MAX_VALUE()), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xParallelGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), AlwaysActionScriptConditionJPanel__uget_jLabel1(this)), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionJPanel__m_initComponents_0 1 1
AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent 2 2
AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO__xActionEvent 2 2
# jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener
# jfield AlwaysActionScriptConditionJPanel_1 jouter
# jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel
AlwaysActionScriptConditionJPanel_1__clinit() {
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionJPanel_1__clinit 0 0
AlwaysActionScriptConditionJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionJPanel_1__initFields 1 1
AlwaysActionScriptConditionJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_AlwaysActionScriptConditionJPanel_1, jsize_AlwaysActionScriptConditionJPanel_1) ))
    (( AlwaysActionScriptConditionJPanel_1__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptConditionJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AlwaysActionScriptConditionJPanel_1__new_1 1 1
AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener
# jfield AlwaysActionScriptConditionJPanel_2 jouter
# jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel
AlwaysActionScriptConditionJPanel_2__clinit() {
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionJPanel_2__clinit 0 0
AlwaysActionScriptConditionJPanel_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionJPanel_2__initFields 1 1
AlwaysActionScriptConditionJPanel_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_AlwaysActionScriptConditionJPanel_2, jsize_AlwaysActionScriptConditionJPanel_2) ))
    (( AlwaysActionScriptConditionJPanel_2__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptConditionJPanel_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AlwaysActionScriptConditionJPanel_2__new_1 1 1
AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_0a095a27b035a8d7=(65 108 119 97 121 115 32 67 111 110 100 105 116 105 111 110 32 79 112 116 105 111 110 115)
typeset -ga jls_96a8ad6328eb7070=(79 75)
typeset -ga jls_a9597b6f2c3de54c=(79 110 58)
typeset -ga jls_9ca960a7ebf9165b=(116 114 117 101)
typeset -ga jls_b755affa9cf68e2a=(102 97 108 115 101)
typeset -ga jls_f525d889371896f4=(69 100 105 116)
typeset -ga jls_84783952345a79a6=(65 108 119 97 121 115 58)

