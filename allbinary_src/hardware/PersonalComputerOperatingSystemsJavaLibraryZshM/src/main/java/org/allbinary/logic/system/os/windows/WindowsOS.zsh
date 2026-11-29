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
# jpackage org.allbinary.logic.system.os.windows
# jclass WindowsOS extends GenericOperatingSystem
typeset -gi WindowsOS__sinit=0
WindowsOS__clinit() {
    if (( (WindowsOS__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WindowsOS__sinit = 1 ))
    (( GenericOperatingSystem__clinit() ))
    (( 0 )); return
}
functions -M WindowsOS__clinit 0 0
WindowsOS__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WindowsOS__initFields 1 1
WindowsOS__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericOperatingSystem__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WindowsOS__initFields(this) ))
    (( WindowsOS__uset_scalable(this, 1) ))
    (( 0 )); return
}
functions -M WindowsOS__init_0 1 1
WindowsOS__new_0() {
    local -i this=0
    (( WindowsOS__clinit() ))
    (( this = jnew(jcid_WindowsOS, jsize_WindowsOS) ))
    (( WindowsOS__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WindowsOS__new_0 0 0
WindowsOS__m_isAutoHide_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M WindowsOS__m_isAutoHide_0 1 1

