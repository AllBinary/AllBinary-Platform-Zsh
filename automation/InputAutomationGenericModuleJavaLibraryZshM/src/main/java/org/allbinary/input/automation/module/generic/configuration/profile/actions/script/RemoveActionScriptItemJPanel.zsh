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
# jclass RemoveActionScriptItemJPanel extends Panel
# jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
typeset -gi RemoveActionScriptItemJPanel__sinit=0
RemoveActionScriptItemJPanel__clinit() {
    if (( (RemoveActionScriptItemJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RemoveActionScriptItemJPanel__sinit = 1 ))
    (( Panel__clinit() ))
    (( 0 )); return
}
functions -M RemoveActionScriptItemJPanel__clinit 0 0
RemoveActionScriptItemJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RemoveActionScriptItemJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RemoveActionScriptItemJPanel__initFields 1 1
RemoveActionScriptItemJPanel__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileActionJPanel=${2/#$jMIN/$jMINX} p_profileActionScriptConditionInterface=${3/#$jMIN/$jMINX}
    local -i l_genericProfileActionJPanel=0 l_profileActionScriptConditionInterface=0
    (( l_genericProfileActionJPanel = p_genericProfileActionJPanel ))
    (( l_profileActionScriptConditionInterface = p_profileActionScriptConditionInterface ))
    (( Panel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoveActionScriptItemJPanel__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel) ))
    (( RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(this, l_profileActionScriptConditionInterface) ))
    (( 0 )); return
}
functions -M RemoveActionScriptItemJPanel__init_2 3 3
RemoveActionScriptItemJPanel__new_2() {
    local -i p_genericProfileActionJPanel=${1/#$jMIN/$jMINX} p_profileActionScriptConditionInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RemoveActionScriptItemJPanel__clinit() ))
    (( this = jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel) ))
    (( RemoveActionScriptItemJPanel__init_2(this, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RemoveActionScriptItemJPanel__new_2 2 2
RemoveActionScriptItemJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RemoveActionScriptItemJPanel__uset_removeJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoveActionScriptItemJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(RemoveActionScriptItemJPanel__uget_removeJButton(this), jr_str(jr_lit(jls_e9a4157a6256a29e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(RemoveActionScriptItemJPanel__uget_removeJButton(this), RemoveActionScriptItemJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoveActionScriptItemJPanel__u_add_1__hO__xJButton(this, RemoveActionScriptItemJPanel__uget_removeJButton(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RemoveActionScriptItemJPanel__m_initComponents_0 1 1
RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_genericProfileAction=0
    (( l_evt = p_evt ))
    (( l_genericProfileAction = jm_getGenericProfileAction_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_genericProfileAction == 0))) )); then
        (( jm_putF_3__hSOS__xString_Any_String(RemoveActionScriptItemJPanel__uget_logUtil(this), jr_str(jr_lit(jls_0d55421521acc18b)), this, jr_str(jr_lit(jls_592386a8cd757bd9))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    (( jm_removeCondition_1__hO__xProfileActionScriptNodeInterface(jm_getGenericProfileActionScript_0(l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateProfileActionUI_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent 2 2
# jclass RemoveActionScriptItemJPanel_1 extends ActionListener
# jfield RemoveActionScriptItemJPanel_1 jouter
# jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
RemoveActionScriptItemJPanel_1__clinit() {
    (( 0 )); return
}
functions -M RemoveActionScriptItemJPanel_1__clinit 0 0
RemoveActionScriptItemJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RemoveActionScriptItemJPanel_1__initFields 1 1
RemoveActionScriptItemJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1) ))
    (( RemoveActionScriptItemJPanel_1__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoveActionScriptItemJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RemoveActionScriptItemJPanel_1__new_1 1 1
RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO__xActionEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_e9a4157a6256a29e=(82 101 109 111 118 101)
typeset -ga jls_0d55421521acc18b=(71 101 110 101 114 105 99 80 114 111 102 105 108 101 65 99 116 105 111 110 32 119 97 115 32 110 117 108 108)
typeset -ga jls_592386a8cd757bd9=(114 101 109 111 118 101 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)

