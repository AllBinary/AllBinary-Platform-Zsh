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
# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfigurationModuleChangeEvent extends Object
# jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
typeset -gi InputAutomationConfigurationModuleChangeEvent__sinit=0
InputAutomationConfigurationModuleChangeEvent__clinit() {
    if (( (InputAutomationConfigurationModuleChangeEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationConfigurationModuleChangeEvent__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationConfigurationModuleChangeEvent__clinit 0 0
InputAutomationConfigurationModuleChangeEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationConfigurationModuleChangeEvent__initFields 1 1
InputAutomationConfigurationModuleChangeEvent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationModuleConfiguration=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationModuleConfiguration=0
    (( l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationConfigurationModuleChangeEvent__initFields(this) ))
    (( jm_setInputAutomationModuleConfiguration_1__hO__xInputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationConfigurationModuleChangeEvent__init_1 2 2
InputAutomationConfigurationModuleChangeEvent__new_1() {
    local -i p_inputAutomationModuleConfiguration=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InputAutomationConfigurationModuleChangeEvent__clinit() ))
    (( this = jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent) ))
    (( InputAutomationConfigurationModuleChangeEvent__init_1(this, p_inputAutomationModuleConfiguration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationConfigurationModuleChangeEvent__new_1 1 1
InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(this) )); return
    (( 0 )); return
}
functions -M InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0 1 1
InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO__xInputAutomationModuleConfiguration() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationModuleConfiguration=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationModuleConfiguration=0
    (( l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration ))
    (( InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration) ))
    (( 0 )); return
}
functions -M InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO__xInputAutomationModuleConfiguration 2 2

