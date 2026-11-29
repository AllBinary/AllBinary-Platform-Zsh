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
# jpackage org.allbinary.logic.system.os.linux
# jclass LinuxOS extends GenericOperatingSystem
typeset -gi LinuxOS__sinit=0
LinuxOS__clinit() {
    if (( (LinuxOS__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LinuxOS__sinit = 1 ))
    (( GenericOperatingSystem__clinit() ))
    (( 0 )); return
}
functions -M LinuxOS__clinit 0 0
LinuxOS__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LinuxOS__initFields 1 1
LinuxOS__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericOperatingSystem__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinuxOS__initFields(this) ))
    (( LinuxOS__uset_scalable(this, 1) ))
    (( 0 )); return
}
functions -M LinuxOS__init_0 1 1
LinuxOS__new_0() {
    local -i this=0
    (( LinuxOS__clinit() ))
    (( this = jnew(jcid_LinuxOS, jsize_LinuxOS) ))
    (( LinuxOS__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LinuxOS__new_0 0 0
LinuxOS__m_isAutoHide_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M LinuxOS__m_isAutoHide_0 1 1

