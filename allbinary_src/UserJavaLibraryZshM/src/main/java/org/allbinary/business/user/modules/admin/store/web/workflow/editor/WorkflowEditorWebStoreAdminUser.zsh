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
# jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
# jclass WorkflowEditorWebStoreAdminUser extends User
typeset -gi WorkflowEditorWebStoreAdminUser__sinit=0
WorkflowEditorWebStoreAdminUser__clinit() {
    if (( (WorkflowEditorWebStoreAdminUser__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WorkflowEditorWebStoreAdminUser__sinit = 1 ))
    (( User__clinit() ))
    (( 0 )); return
}
functions -M WorkflowEditorWebStoreAdminUser__clinit 0 0
WorkflowEditorWebStoreAdminUser__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WorkflowEditorWebStoreAdminUser__initFields 1 1
WorkflowEditorWebStoreAdminUser__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkflowEditorWebStoreAdminUser__initFields(this) ))
    (( 0 )); return
}
functions -M WorkflowEditorWebStoreAdminUser__init_0 1 1
WorkflowEditorWebStoreAdminUser__new_0() {
    local -i this=0
    (( WorkflowEditorWebStoreAdminUser__clinit() ))
    (( this = jnew(jcid_WorkflowEditorWebStoreAdminUser, jsize_WorkflowEditorWebStoreAdminUser) ))
    (( WorkflowEditorWebStoreAdminUser__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkflowEditorWebStoreAdminUser__new_0 0 0
WorkflowEditorWebStoreAdminUser__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_userHashMap=${2/#$jMIN/$jMINX}
    local -i l_userHashMap=0
    (( l_userHashMap = p_userHashMap ))
    (( User__init_b_1(this, l_userHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkflowEditorWebStoreAdminUser__initFields(this) ))
    (( 0 )); return
}
functions -M WorkflowEditorWebStoreAdminUser__init_1 2 2
WorkflowEditorWebStoreAdminUser__new_1() {
    local -i p_userHashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( WorkflowEditorWebStoreAdminUser__clinit() ))
    (( this = jnew(jcid_WorkflowEditorWebStoreAdminUser, jsize_WorkflowEditorWebStoreAdminUser) ))
    (( WorkflowEditorWebStoreAdminUser__init_1(this, p_userHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkflowEditorWebStoreAdminUser__new_1 1 1
WorkflowEditorWebStoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_weblisketSession=${2/#$jMIN/$jMINX}
    local -i l_weblisketSession=0
    (( l_weblisketSession = p_weblisketSession ))
    (( User__m_validateSession_1__hO__xWeblisketSessionInterface(this, l_weblisketSession) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateSession_1__hO__xWeblisketSessionInterface(this, l_weblisketSession) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkflowEditorWebStoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface 2 2
WorkflowEditorWebStoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_weblisketSession=${2/#$jMIN/$jMINX}
    local -i l_weblisketSession=0
    (( l_weblisketSession = p_weblisketSession ))
    (( jm_setStoreName_1__hS__xString(l_weblisketSession, jm_getPermissions_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkflowEditorWebStoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface 2 2

