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
# jpackage org.allbinary.input.automation.module.configuration
# jclass BlankModuleConfigurationJPanel extends JPanel
# jfield BlankModuleConfigurationJPanel jLabel1
typeset -gi BlankModuleConfigurationJPanel__sinit=0
BlankModuleConfigurationJPanel__clinit() {
    if (( (BlankModuleConfigurationJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BlankModuleConfigurationJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M BlankModuleConfigurationJPanel__clinit 0 0
BlankModuleConfigurationJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BlankModuleConfigurationJPanel__initFields 1 1
BlankModuleConfigurationJPanel__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BlankModuleConfigurationJPanel__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BlankModuleConfigurationJPanel__init_0 1 1
BlankModuleConfigurationJPanel__new_0() {
    local -i this=0
    (( BlankModuleConfigurationJPanel__clinit() ))
    (( this = jnew(jcid_BlankModuleConfigurationJPanel, jsize_BlankModuleConfigurationJPanel) ))
    (( BlankModuleConfigurationJPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BlankModuleConfigurationJPanel__new_0 0 0
BlankModuleConfigurationJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_layout=0
    (( BlankModuleConfigurationJPanel__uset_jLabel1(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(BlankModuleConfigurationJPanel__uget_jLabel1(this), jr_str(jr_lit(jls_45b659da26a9d745))) ))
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
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_2__hUO__x0_SequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_2__hII(jm_createSequentialGroup_0(l_layout), 231, Short__sget_MAX_VALUE()), BlankModuleConfigurationJPanel__uget_jLabel1(this)), 225, 225, 225))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BlankModuleConfigurationJPanel__uget_jLabel1(this)), 362, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BlankModuleConfigurationJPanel__m_initComponents_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_45b659da26a9d745=(78 111 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 65 118 97 105 108 97 98 108 101)

