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
# jpackage org.allbinary.graphics.j2me.workarea.tools.event
# jclass MyGraphicItemEvent extends EventObject
typeset -gi MyGraphicItemEvent__sinit=0
MyGraphicItemEvent__clinit() {
    if (( (MyGraphicItemEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MyGraphicItemEvent__sinit = 1 ))
    (( EventObject__clinit() ))
    (( 0 )); return
}
functions -M MyGraphicItemEvent__clinit 0 0
MyGraphicItemEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MyGraphicItemEvent__initFields 1 1
MyGraphicItemEvent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_source=${2/#$jMIN/$jMINX}
    local -i l_source=0
    (( l_source = p_source ))
    (( EventObject__init_1(this, l_source) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyGraphicItemEvent__initFields(this) ))
    (( 0 )); return
}
functions -M MyGraphicItemEvent__init_1 2 2
MyGraphicItemEvent__new_1() {
    local -i p_source=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MyGraphicItemEvent__clinit() ))
    (( this = jnew(jcid_MyGraphicItemEvent, jsize_MyGraphicItemEvent) ))
    (( MyGraphicItemEvent__init_1(this, p_source) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MyGraphicItemEvent__new_1 1 1
MyGraphicItemEvent__m_getSource_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EventObject__m_getSource_0(this) )); return
    (( 0 )); return
}
functions -M MyGraphicItemEvent__m_getSource_0 1 1
MyGraphicItemEvent__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EventObject__m_toString_0(this) )); return
    (( 0 )); return
}
functions -M MyGraphicItemEvent__m_toString_0 1 1
MyGraphicItemEvent__m_getCommand_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_myEventSource=0
    (( l_myEventSource = jm_getSource_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getCommand_0(l_myEventSource) )); return
    (( 0 )); return
}
functions -M MyGraphicItemEvent__m_getCommand_0 1 1
MyGraphicItemEvent__m_getTreeNode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_myEventSource=0
    (( l_myEventSource = jm_getSource_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getTreeNode_0(l_myEventSource) )); return
    (( 0 )); return
}
functions -M MyGraphicItemEvent__m_getTreeNode_0 1 1
MyGraphicItemEvent__m_getAngle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_myEventSource=0
    (( l_myEventSource = jm_getSource_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getAngle_0(l_myEventSource) )); return
    (( 0 )); return
}
functions -M MyGraphicItemEvent__m_getAngle_0 1 1

