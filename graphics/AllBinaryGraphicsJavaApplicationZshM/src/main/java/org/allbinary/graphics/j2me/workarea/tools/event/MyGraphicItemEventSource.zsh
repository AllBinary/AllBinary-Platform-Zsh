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
# jclass MyGraphicItemEventSource extends Object
# jfield MyGraphicItemEventSource command treeNode angle
typeset -gi MyGraphicItemEventSource__sinit=0
MyGraphicItemEventSource__clinit() {
    if (( (MyGraphicItemEventSource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MyGraphicItemEventSource__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MyGraphicItemEventSource__clinit 0 0
MyGraphicItemEventSource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MyGraphicItemEventSource__uset_angle(this, jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyGraphicItemEventSource__initFields 1 1
MyGraphicItemEventSource__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX} p_treeNode=${3/#$jMIN/$jMINX}
    local -i l_command=0 l_treeNode=0
    (( l_command = p_command ))
    (( l_treeNode = p_treeNode ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyGraphicItemEventSource__initFields(this) ))
    (( MyGraphicItemEventSource__uset_command(this, l_command) ))
    (( MyGraphicItemEventSource__uset_treeNode(this, l_treeNode) ))
    (( 0 )); return
}
functions -M MyGraphicItemEventSource__init_2 3 3
MyGraphicItemEventSource__new_2() {
    local -i p_command=${1/#$jMIN/$jMINX} p_treeNode=${2/#$jMIN/$jMINX}
    local -i this=0
    (( MyGraphicItemEventSource__clinit() ))
    (( this = jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource) ))
    (( MyGraphicItemEventSource__init_2(this, p_command, p_treeNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MyGraphicItemEventSource__new_2 2 2
MyGraphicItemEventSource__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_treeNode=${4/#$jMIN/$jMINX}
    local -i l_command=0 l_angle=0 l_treeNode=0
    (( l_command = p_command ))
    (( l_angle = p_angle ))
    (( l_treeNode = p_treeNode ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyGraphicItemEventSource__initFields(this) ))
    (( MyGraphicItemEventSource__uset_command(this, l_command) ))
    (( MyGraphicItemEventSource__uset_treeNode(this, l_treeNode) ))
    (( jm_setAngle_1__hD__xdouble(this, l_angle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyGraphicItemEventSource__init_3 4 4
MyGraphicItemEventSource__new_3() {
    local -i p_command=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX} p_treeNode=${3/#$jMIN/$jMINX}
    local -i this=0
    (( MyGraphicItemEventSource__clinit() ))
    (( this = jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource) ))
    (( MyGraphicItemEventSource__init_3(this, p_command, p_angle, p_treeNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MyGraphicItemEventSource__new_3 3 3
MyGraphicItemEventSource__m_getCommand_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MyGraphicItemEventSource__uget_command(this) )); return
    (( 0 )); return
}
functions -M MyGraphicItemEventSource__m_getCommand_0 1 1
MyGraphicItemEventSource__m_getTreeNode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MyGraphicItemEventSource__uget_treeNode(this) )); return
    (( 0 )); return
}
functions -M MyGraphicItemEventSource__m_getTreeNode_0 1 1
MyGraphicItemEventSource__m_getAngle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MyGraphicItemEventSource__uget_angle(this) )); return
    (( 0 )); return
}
functions -M MyGraphicItemEventSource__m_getAngle_0 1 1
MyGraphicItemEventSource__m_setAngle_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( MyGraphicItemEventSource__uset_angle(this, l_angle) ))
    (( 0 )); return
}
functions -M MyGraphicItemEventSource__m_setAngle_1__pD 2 2

