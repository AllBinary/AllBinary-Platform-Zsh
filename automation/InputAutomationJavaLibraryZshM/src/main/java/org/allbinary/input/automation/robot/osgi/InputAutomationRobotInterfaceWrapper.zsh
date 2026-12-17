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
# jclass InputAutomationRobotInterfaceWrapper extends Object
# jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
typeset -gi InputAutomationRobotInterfaceWrapper__sinit=0
InputAutomationRobotInterfaceWrapper__clinit() {
    if (( (InputAutomationRobotInterfaceWrapper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationRobotInterfaceWrapper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationRobotInterfaceWrapper__clinit 0 0
InputAutomationRobotInterfaceWrapper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationRobotInterfaceWrapper__initFields 1 1
InputAutomationRobotInterfaceWrapper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_inputRobotInterface=${2/#$jMIN/$jMINX}
    local -i l_inputRobotInterface=0
    (( l_inputRobotInterface = p_inputRobotInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationRobotInterfaceWrapper__initFields(this) ))
    (( jm_setInputRobotInterface_1__hO__xInputRobotInterface(this, l_inputRobotInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationRobotInterfaceWrapper__init_1 2 2
InputAutomationRobotInterfaceWrapper__new_1() {
    local -i p_inputRobotInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InputAutomationRobotInterfaceWrapper__clinit() ))
    (( this = jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper) ))
    (( InputAutomationRobotInterfaceWrapper__init_1(this, p_inputRobotInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationRobotInterfaceWrapper__new_1 1 1
InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(this) )); return
    (( 0 )); return
}
functions -M InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 1 1
InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO__xInputRobotInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_inputRobotInterface=${2/#$jMIN/$jMINX}
    local -i l_inputRobotInterface=0
    (( l_inputRobotInterface = p_inputRobotInterface ))
    (( InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(this, l_inputRobotInterface) ))
    (( 0 )); return
}
functions -M InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO__xInputRobotInterface 2 2

