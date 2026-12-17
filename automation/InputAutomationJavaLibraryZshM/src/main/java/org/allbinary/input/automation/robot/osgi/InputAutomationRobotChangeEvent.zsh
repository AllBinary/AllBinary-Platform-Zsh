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
# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotChangeEvent extends Object
# jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
typeset -gi InputAutomationRobotChangeEvent__sinit=0
InputAutomationRobotChangeEvent__clinit() {
    if (( (InputAutomationRobotChangeEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationRobotChangeEvent__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationRobotChangeEvent__clinit 0 0
InputAutomationRobotChangeEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationRobotChangeEvent__initFields 1 1
InputAutomationRobotChangeEvent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationRobotInterfaceWrapper=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationRobotInterfaceWrapper=0
    (( l_inputAutomationRobotInterfaceWrapper = p_inputAutomationRobotInterfaceWrapper ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationRobotChangeEvent__initFields(this) ))
    (( jm_setInputAutomationRobotInterfaceWrapper_1__hO__xInputAutomationRobotInterfaceWrapper(this, l_inputAutomationRobotInterfaceWrapper) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationRobotChangeEvent__init_1 2 2
InputAutomationRobotChangeEvent__new_1() {
    local -i p_inputAutomationRobotInterfaceWrapper=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InputAutomationRobotChangeEvent__clinit() ))
    (( this = jnew(jcid_InputAutomationRobotChangeEvent, jsize_InputAutomationRobotChangeEvent) ))
    (( InputAutomationRobotChangeEvent__init_1(this, p_inputAutomationRobotInterfaceWrapper) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationRobotChangeEvent__new_1 1 1
InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper(this) )); return
    (( 0 )); return
}
functions -M InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0 1 1
InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO__xInputAutomationRobotInterfaceWrapper() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationRobotInterfaceWrapper=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationRobotInterfaceWrapper=0
    (( l_inputAutomationRobotInterfaceWrapper = p_inputAutomationRobotInterfaceWrapper ))
    (( InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper(this, l_inputAutomationRobotInterfaceWrapper) ))
    (( 0 )); return
}
functions -M InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO__xInputAutomationRobotInterfaceWrapper 2 2

