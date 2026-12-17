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
# jpackage bundle.input.automation.module
# jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
# jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
typeset -gi InputAutomationModuleService__sinit=0
InputAutomationModuleService__clinit() {
    if (( (InputAutomationModuleService__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleService__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationModuleService__clinit 0 0
InputAutomationModuleService__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationModuleService__initFields 1 1
InputAutomationModuleService__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationModuleInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationModuleInterfaceArray=0
    (( l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleService__initFields(this) ))
    (( jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA(this, l_inputAutomationModuleInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleService__init_1 2 2
InputAutomationModuleService__new_1() {
    local -i p_inputAutomationModuleInterfaceArray=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InputAutomationModuleService__clinit() ))
    (( this = jnew(jcid_InputAutomationModuleService, jsize_InputAutomationModuleService) ))
    (( InputAutomationModuleService__init_1(this, p_inputAutomationModuleInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModuleService__new_1 1 1
InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray(this) )); return
    (( 0 )); return
}
functions -M InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 1 1
InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationModuleInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationModuleInterfaceArray=0
    (( l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray ))
    (( InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray) ))
    (( 0 )); return
}
functions -M InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA 2 2

