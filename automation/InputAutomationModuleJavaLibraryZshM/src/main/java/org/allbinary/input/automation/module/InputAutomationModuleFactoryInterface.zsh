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
# jpackage org.allbinary.input.automation.module
# jclass InputAutomationModuleFactoryInterface extends Object
typeset -gi InputAutomationModuleFactoryInterface__sinit=0
InputAutomationModuleFactoryInterface__clinit() {
    if (( (InputAutomationModuleFactoryInterface__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleFactoryInterface__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationModuleFactoryInterface__clinit 0 0
InputAutomationModuleFactoryInterface__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationModuleFactoryInterface__initFields 1 1
InputAutomationModuleFactoryInterface__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleFactoryInterface__initFields(this) )); return
}
functions -M InputAutomationModuleFactoryInterface__init_0 1 1
InputAutomationModuleFactoryInterface__new_0() {
    local -i this=0
    (( InputAutomationModuleFactoryInterface__clinit() ))
    (( this = jnew(jcid_InputAutomationModuleFactoryInterface, jsize_InputAutomationModuleFactoryInterface) ))
    (( InputAutomationModuleFactoryInterface__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModuleFactoryInterface__new_0 0 0
InputAutomationModuleFactoryInterface__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M InputAutomationModuleFactoryInterface__m_getName_0 1 1
InputAutomationModuleFactoryInterface__m_getConfigurationJPanel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M InputAutomationModuleFactoryInterface__m_getConfigurationJPanel_0 1 1
InputAutomationModuleFactoryInterface__m_getHelpSet_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M InputAutomationModuleFactoryInterface__m_getHelpSet_0 1 1
InputAutomationModuleFactoryInterface__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M InputAutomationModuleFactoryInterface__m_getInstance_0 1 1

