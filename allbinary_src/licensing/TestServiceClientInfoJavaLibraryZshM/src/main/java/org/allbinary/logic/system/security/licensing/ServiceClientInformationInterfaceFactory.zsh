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
# jpackage org.allbinary.logic.system.security.licensing
# jclass ServiceClientInformationInterfaceFactory extends Object
typeset -gi ServiceClientInformationInterfaceFactory__sinit=0
typeset -gi ServiceClientInformationInterfaceFactory__sv_instance=0
ServiceClientInformationInterfaceFactory__sget_instance() {
    (( ServiceClientInformationInterfaceFactory__clinit() ))
    (( ServiceClientInformationInterfaceFactory__sv_instance )); return
}
functions -M ServiceClientInformationInterfaceFactory__sget_instance 0 0
ServiceClientInformationInterfaceFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ServiceClientInformationInterfaceFactory__clinit() ))
    (( ServiceClientInformationInterfaceFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ServiceClientInformationInterfaceFactory__sset_instance 1 1
ServiceClientInformationInterfaceFactory__clinit() {
    if (( (ServiceClientInformationInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ServiceClientInformationInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ServiceClientInformationInterfaceFactory__sv_instance = jr_p0(TestClientInformation__new_0()) ))
    (( 0 )); return
}
functions -M ServiceClientInformationInterfaceFactory__clinit 0 0
ServiceClientInformationInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ServiceClientInformationInterfaceFactory__initFields 1 1
ServiceClientInformationInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ServiceClientInformationInterfaceFactory__initFields(this) )); return
}
functions -M ServiceClientInformationInterfaceFactory__init_0 1 1
ServiceClientInformationInterfaceFactory__new_0() {
    local -i this=0
    (( ServiceClientInformationInterfaceFactory__clinit() ))
    (( this = jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory) ))
    (( ServiceClientInformationInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ServiceClientInformationInterfaceFactory__new_0 0 0
ServiceClientInformationInterfaceFactory__s_getInstance_0() {
    (( ServiceClientInformationInterfaceFactory__clinit() ))
    (( ServiceClientInformationInterfaceFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ServiceClientInformationInterfaceFactory__s_getInstance_0 0 0

