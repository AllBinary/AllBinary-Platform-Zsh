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
# jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
# jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
typeset -gi GenericProfileActionScriptJPanel__sinit=0
GenericProfileActionScriptJPanel__clinit() {
    if (( (GenericProfileActionScriptJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScriptJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M GenericProfileActionScriptJPanel__clinit 0 0
GenericProfileActionScriptJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActionScriptJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScriptJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(this, DefaultMutableTreeNode__new_1(jr_str(jr_lit(jls_b70039e725d9fbcb)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionScriptJPanel__initFields 1 1
GenericProfileActionScriptJPanel__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScriptJPanel__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(GenericProfileActionScriptJPanel__uget_logUtil(this), jgetf_START(GenericProfileActionScriptJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericProfileActionScriptJPanel__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionScriptJPanel__init_0 1 1
GenericProfileActionScriptJPanel__new_0() {
    local -i this=0
    (( GenericProfileActionScriptJPanel__clinit() ))
    (( this = jnew(jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel) ))
    (( GenericProfileActionScriptJPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionScriptJPanel__new_0 0 0
GenericProfileActionScriptJPanel__m_updateJTree_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_defaultTreeModel=0
    (( l_defaultTreeModel = DefaultTreeModel__new_1(jm_getGenericProfileActionScript_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setModel_1__hO__xDefaultTreeModel(jm_getActionScriptJTree_0(this), l_defaultTreeModel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GenericProfileActionScriptJPanel__uget_logUtil(this), jr_str(jr_lit(jls_7931f5f58d5a246b)), this, jr_str(jr_lit(jls_e2b666908c2edc25))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionScriptJPanel__m_updateJTree_0 1 1
GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActionScriptJPanel__uget_genericProfileActionScript(this) )); return
    (( 0 )); return
}
functions -M GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 1 1
GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileActionScript=${2/#$jMIN/$jMINX}
    local -i l_genericProfileActionScript=0
    (( l_genericProfileActionScript = p_genericProfileActionScript ))
    (( GenericProfileActionScriptJPanel__uset_genericProfileActionScript(this, l_genericProfileActionScript) ))
    (( 0 )); return
}
functions -M GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript 2 2
GenericProfileActionScriptJPanel__m_getActionScriptJTree_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActionScriptJPanel__uget_actionScriptJTree(this) )); return
    (( 0 )); return
}
functions -M GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 1 1
GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO__xJTree() {
    local -i this=${1/#$jMIN/$jMINX} p_actionScriptJTree=${2/#$jMIN/$jMINX}
    local -i l_actionScriptJTree=0
    (( l_actionScriptJTree = p_actionScriptJTree ))
    (( GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, l_actionScriptJTree) ))
    (( 0 )); return
}
functions -M GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO__xJTree 2 2
GenericProfileActionScriptJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActionScriptJPanel__uset_jScrollPane1(this, JScrollPane__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, JTree__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScriptJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPreferredSize_1__hO__xDimension(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), Dimension__new_2(500, 500)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addMouseListener_1__hO__xMouseAdapter(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), GenericProfileActionScriptJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setViewportView_1__hO__xJTree(GenericProfileActionScriptJPanel__uget_jScrollPane1(this), GenericProfileActionScriptJPanel__uget_actionScriptJTree(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScriptJPanel__u_add_1__hO__xJScrollPane(this, GenericProfileActionScriptJPanel__uget_jScrollPane1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionScriptJPanel__m_initComponents_0 1 1
GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_button=0 l_treePath=0 l_anyType=0 l_customTreeNodeInterface=0 l_jPopupMenu=0
    (( l_evt = p_evt ))
    (( l_button = jm_getButton_0(l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_button == MouseEvent__sget_BUTTON3()))) )); then
        (( l_treePath = jm_getSelectionPath_0(jm_getActionScriptJTree_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_treePath != 0))) )); then
            (( l_anyType = jm_getLastPathComponent_0(l_treePath) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb(jisa(jclass(l_anyType), jcid_CustomTreeNodeInterface))) )); then
                (( l_customTreeNodeInterface = l_anyType ))
                (( l_jPopupMenu = jm_getJPopupMenu_0(l_customTreeNodeInterface) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_show_3__hOII__xJComponent_int_int(l_jPopupMenu, jm_getSource_0(l_evt), jm_getX_0(l_evt), jm_getY_0(l_evt)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        fi
    fi
    (( 0 )); return
}
functions -M GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent 2 2
GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO__xMouseEvent 2 2
# jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
# jfield GenericProfileActionScriptJPanel_1 jouter
# jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
GenericProfileActionScriptJPanel_1__clinit() {
    (( 0 )); return
}
functions -M GenericProfileActionScriptJPanel_1__clinit 0 0
GenericProfileActionScriptJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileActionScriptJPanel_1__initFields 1 1
GenericProfileActionScriptJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1) ))
    (( GenericProfileActionScriptJPanel_1__uset_jouter(this, p_jouter) ))
    (( MouseAdapter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScriptJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionScriptJPanel_1__new_1 1 1
GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hO__xMouseEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO__xMouseEvent 2 2
GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO__xMouseEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hO__xMouseEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO__xMouseEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_b70039e725d9fbcb=(82 111 111 116)
typeset -ga jls_7931f5f58d5a246b=(85 112 100 97 116 101 100 32 85 73)
typeset -ga jls_e2b666908c2edc25=(117 112 100 97 116 101 74 84 114 101 101)

