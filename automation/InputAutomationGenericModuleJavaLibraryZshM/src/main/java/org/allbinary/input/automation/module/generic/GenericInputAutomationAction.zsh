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
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericInputAutomationAction extends Object implements InputAutomationActionInterface
typeset -gi GenericInputAutomationAction__sinit=0
GenericInputAutomationAction__clinit() {
    if (( (GenericInputAutomationAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericInputAutomationAction__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GenericInputAutomationAction__clinit 0 0
GenericInputAutomationAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericInputAutomationAction__initFields 1 1
GenericInputAutomationAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericInputAutomationAction__initFields(this) ))
    (( 0 )); return
}
functions -M GenericInputAutomationAction__init_0 1 1
GenericInputAutomationAction__new_0() {
    local -i this=0
    (( GenericInputAutomationAction__clinit() ))
    (( this = jnew(jcid_GenericInputAutomationAction, jsize_GenericInputAutomationAction) ))
    (( GenericInputAutomationAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericInputAutomationAction__new_0 0 0
GenericInputAutomationAction__m_test_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericInputAutomationAction__m_test_0 1 1
GenericInputAutomationAction__m_getInputRobotInterfaceArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M GenericInputAutomationAction__m_getInputRobotInterfaceArray_0 1 1

