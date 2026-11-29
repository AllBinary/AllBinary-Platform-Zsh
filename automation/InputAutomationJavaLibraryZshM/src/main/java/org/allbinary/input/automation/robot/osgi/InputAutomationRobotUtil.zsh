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
# jclass InputAutomationRobotUtil extends Object
typeset -gi InputAutomationRobotUtil__sinit=0
InputAutomationRobotUtil__clinit() {
    if (( (InputAutomationRobotUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationRobotUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationRobotUtil__clinit 0 0
InputAutomationRobotUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationRobotUtil__initFields 1 1
InputAutomationRobotUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationRobotUtil__initFields(this) ))
    (( 0 )); return
}
functions -M InputAutomationRobotUtil__init_0 1 1
InputAutomationRobotUtil__new_0() {
    local -i this=0
    (( InputAutomationRobotUtil__clinit() ))
    (( this = jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil) ))
    (( InputAutomationRobotUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationRobotUtil__new_0 0 0
InputAutomationRobotUtil__s_getChangeEvent_1__pO() {
    local -i p_inputRobotInterface=${1/#$jMIN/$jMINX}
    local -i l_inputRobotInterface=0 l_inputAutomationRobotInterfaceWrapper=0 l_inputAutomationRobotChangeEvent=0
    (( InputAutomationRobotUtil__clinit() ))
    (( l_inputRobotInterface = p_inputRobotInterface ))
    (( l_inputAutomationRobotInterfaceWrapper = InputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputAutomationRobotChangeEvent = InputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputAutomationRobotChangeEvent )); return
    (( 0 )); return
}
functions -M InputAutomationRobotUtil__s_getChangeEvent_1__pO 1 1

