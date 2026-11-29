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
# jclass InputAutomationConfigurationUtil extends Object
typeset -gi InputAutomationConfigurationUtil__sinit=0
InputAutomationConfigurationUtil__clinit() {
    if (( (InputAutomationConfigurationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationConfigurationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationConfigurationUtil__clinit 0 0
InputAutomationConfigurationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationConfigurationUtil__initFields 1 1
InputAutomationConfigurationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationConfigurationUtil__initFields(this) ))
    (( 0 )); return
}
functions -M InputAutomationConfigurationUtil__init_0 1 1
InputAutomationConfigurationUtil__new_0() {
    local -i this=0
    (( InputAutomationConfigurationUtil__clinit() ))
    (( this = jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil) ))
    (( InputAutomationConfigurationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationConfigurationUtil__new_0 0 0
InputAutomationConfigurationUtil__s_getChangeEvent_1__pO() {
    local -i p_inputAutomationModuleInterface=${1/#$jMIN/$jMINX}
    local -i l_inputAutomationModuleInterface=0 l_inputAutomationModuleConfiguration=0 l_inputAutomationConfigurationModuleChangeEvent=0
    (( InputAutomationConfigurationUtil__clinit() ))
    (( l_inputAutomationModuleInterface = p_inputAutomationModuleInterface ))
    (( l_inputAutomationModuleConfiguration = InputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputAutomationConfigurationModuleChangeEvent )); return
    (( 0 )); return
}
functions -M InputAutomationConfigurationUtil__s_getChangeEvent_1__pO 1 1

