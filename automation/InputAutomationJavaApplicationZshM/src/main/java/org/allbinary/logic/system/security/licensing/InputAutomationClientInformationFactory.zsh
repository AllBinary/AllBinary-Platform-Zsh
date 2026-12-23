#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.logic.system.security.licensing
# jclass InputAutomationClientInformationFactory extends Object
typeset -gi InputAutomationClientInformationFactory__sinit=0
typeset -gi InputAutomationClientInformationFactory__sv_instance=0
InputAutomationClientInformationFactory__sget_instance() {
    (( InputAutomationClientInformationFactory__clinit() ))
    (( InputAutomationClientInformationFactory__sv_instance )); return
}
functions -M InputAutomationClientInformationFactory__sget_instance 0 0
InputAutomationClientInformationFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputAutomationClientInformationFactory__clinit() ))
    (( InputAutomationClientInformationFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InputAutomationClientInformationFactory__sset_instance 1 1
InputAutomationClientInformationFactory__clinit() {
    if (( (InputAutomationClientInformationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationClientInformationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( InputAutomationClientInformationFactory__sv_instance = jr_p0(InputAutomationClientInformation__new_0()) ))
    (( 0 )); return
}
functions -M InputAutomationClientInformationFactory__clinit 0 0
InputAutomationClientInformationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationClientInformationFactory__initFields 1 1
InputAutomationClientInformationFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationClientInformationFactory__initFields(this) )); return
}
functions -M InputAutomationClientInformationFactory__init_0 1 1
InputAutomationClientInformationFactory__new_0() {
    local -i this=0
    (( InputAutomationClientInformationFactory__clinit() ))
    (( this = jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory) ))
    (( InputAutomationClientInformationFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationClientInformationFactory__new_0 0 0
InputAutomationClientInformationFactory__s_getInstance_0() {
    (( InputAutomationClientInformationFactory__clinit() ))
    (( InputAutomationClientInformationFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M InputAutomationClientInformationFactory__s_getInstance_0 0 0

