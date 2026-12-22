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
# jpackage org.allbinary.gui.swing.workers
# jclass JListSwingWorker extends SwingWorker
# jfield JListSwingWorker jList listModel
typeset -gi JListSwingWorker__sinit=0
JListSwingWorker__clinit() {
    if (( (JListSwingWorker__sinit != 0) )); then
        (( 0 )); return
    fi
    (( JListSwingWorker__sinit = 1 ))
    (( SwingWorker__clinit() ))
    (( 0 )); return
}
functions -M JListSwingWorker__clinit 0 0
JListSwingWorker__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M JListSwingWorker__initFields 1 1
JListSwingWorker__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jList=${2/#$jMIN/$jMINX} p_listModel=${3/#$jMIN/$jMINX}
    local -i l_jList=0 l_listModel=0
    (( l_jList = p_jList ))
    (( l_listModel = p_listModel ))
    (( SwingWorker__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JListSwingWorker__initFields(this) ))
    (( jm_setJList_1__hO__xJList(this, l_jList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setListModel_1__hO__xListModel(this, l_listModel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JListSwingWorker__init_2 3 3
JListSwingWorker__new_2() {
    local -i p_jList=${1/#$jMIN/$jMINX} p_listModel=${2/#$jMIN/$jMINX}
    local -i this=0
    (( JListSwingWorker__clinit() ))
    (( this = jnew(jcid_JListSwingWorker, jsize_JListSwingWorker) ))
    (( JListSwingWorker__init_2(this, p_jList, p_listModel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M JListSwingWorker__new_2 2 2
JListSwingWorker__m_doInBackground_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M JListSwingWorker__m_doInBackground_0 1 1
JListSwingWorker__m_done_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setModel_1__hO__xListModel(jm_getJList_0(this), jm_getListModel_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JListSwingWorker__m_done_0 1 1
JListSwingWorker__m_getJList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JListSwingWorker__uget_jList(this) )); return
    (( 0 )); return
}
functions -M JListSwingWorker__m_getJList_0 1 1
JListSwingWorker__m_setJList_1__pO__xJList() {
    local -i this=${1/#$jMIN/$jMINX} p_jList=${2/#$jMIN/$jMINX}
    local -i l_jList=0
    (( l_jList = p_jList ))
    (( JListSwingWorker__uset_jList(this, l_jList) ))
    (( 0 )); return
}
functions -M JListSwingWorker__m_setJList_1__pO__xJList 2 2
JListSwingWorker__m_getListModel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JListSwingWorker__uget_listModel(this) )); return
    (( 0 )); return
}
functions -M JListSwingWorker__m_getListModel_0 1 1
JListSwingWorker__m_setListModel_1__pO__xListModel() {
    local -i this=${1/#$jMIN/$jMINX} p_listModel=${2/#$jMIN/$jMINX}
    local -i l_listModel=0
    (( l_listModel = p_listModel ))
    (( JListSwingWorker__uset_listModel(this, l_listModel) ))
    (( 0 )); return
}
functions -M JListSwingWorker__m_setListModel_1__pO__xListModel 2 2

