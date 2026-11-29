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
# jpackage org.allbinary.logic.system.os.solaris
# jclass SolarisOS extends GenericOperatingSystem
typeset -gi SolarisOS__sinit=0
SolarisOS__clinit() {
    if (( (SolarisOS__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SolarisOS__sinit = 1 ))
    (( GenericOperatingSystem__clinit() ))
    (( 0 )); return
}
functions -M SolarisOS__clinit 0 0
SolarisOS__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SolarisOS__initFields 1 1
SolarisOS__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericOperatingSystem__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SolarisOS__initFields(this) ))
    (( SolarisOS__uset_scalable(this, 1) ))
    (( 0 )); return
}
functions -M SolarisOS__init_0 1 1
SolarisOS__new_0() {
    local -i this=0
    (( SolarisOS__clinit() ))
    (( this = jnew(jcid_SolarisOS, jsize_SolarisOS) ))
    (( SolarisOS__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SolarisOS__new_0 0 0
SolarisOS__m_isAutoHide_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M SolarisOS__m_isAutoHide_0 1 1

