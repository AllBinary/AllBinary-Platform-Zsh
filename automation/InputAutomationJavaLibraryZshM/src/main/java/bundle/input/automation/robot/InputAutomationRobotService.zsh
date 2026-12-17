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
# jpackage bundle.input.automation.robot
# jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
# jfield InputAutomationRobotService inputRobotInterfaceArray
typeset -gi InputAutomationRobotService__sinit=0
InputAutomationRobotService__clinit() {
    if (( (InputAutomationRobotService__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationRobotService__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationRobotService__clinit 0 0
InputAutomationRobotService__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationRobotService__initFields 1 1
InputAutomationRobotService__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_inputRobotInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_inputRobotInterfaceArray=0
    (( l_inputRobotInterfaceArray = p_inputRobotInterfaceArray ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationRobotService__initFields(this) ))
    (( jm_setInputRobotInterfaceArray_1__hA__xInputRobotInterfaceA(this, l_inputRobotInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationRobotService__init_1 2 2
InputAutomationRobotService__new_1() {
    local -i p_inputRobotInterfaceArray=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InputAutomationRobotService__clinit() ))
    (( this = jnew(jcid_InputAutomationRobotService, jsize_InputAutomationRobotService) ))
    (( InputAutomationRobotService__init_1(this, p_inputRobotInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationRobotService__new_1 1 1
InputAutomationRobotService__m_getInputRobotInterfaceArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationRobotService__uget_inputRobotInterfaceArray(this) )); return
    (( 0 )); return
}
functions -M InputAutomationRobotService__m_getInputRobotInterfaceArray_0 1 1
InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA__xInputRobotInterfaceA() {
    local -i this=${1/#$jMIN/$jMINX} p_inputRobotInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_inputRobotInterfaceArray=0
    (( l_inputRobotInterfaceArray = p_inputRobotInterfaceArray ))
    (( InputAutomationRobotService__uset_inputRobotInterfaceArray(this, l_inputRobotInterfaceArray) ))
    (( 0 )); return
}
functions -M InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA__xInputRobotInterfaceA 2 2

