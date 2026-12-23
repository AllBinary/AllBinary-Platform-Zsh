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
# jclass LicenseUtil extends Object
typeset -gi LicenseUtil__sinit=0
typeset -gi LicenseUtil__sv_instance=0
LicenseUtil__sget_instance() {
    (( LicenseUtil__clinit() ))
    (( LicenseUtil__sv_instance )); return
}
functions -M LicenseUtil__sget_instance 0 0
LicenseUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LicenseUtil__clinit() ))
    (( LicenseUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LicenseUtil__sset_instance 1 1
LicenseUtil__clinit() {
    if (( (LicenseUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicenseUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( LicenseUtil__sv_instance = jr_p0(LicenseUtil__new_0()) ))
    (( 0 )); return
}
functions -M LicenseUtil__clinit 0 0
LicenseUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LicenseUtil__initFields 1 1
LicenseUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseUtil__initFields(this) )); return
}
functions -M LicenseUtil__init_0 1 1
LicenseUtil__new_0() {
    local -i this=0
    (( LicenseUtil__clinit() ))
    (( this = jnew(jcid_LicenseUtil, jsize_LicenseUtil) ))
    (( LicenseUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicenseUtil__new_0 0 0
LicenseUtil__s_getInstance_0() {
    (( LicenseUtil__clinit() ))
    (( LicenseUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M LicenseUtil__s_getInstance_0 0 0
LicenseUtil__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LicenseUtil__m_init_0 1 1
LicenseUtil__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M LicenseUtil__m_isRunning_0 1 1
LicenseUtil__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0
    (( l_running = p_running ))
    (( 0 )); return
}
functions -M LicenseUtil__m_setRunning_1__pZ 2 2
LicenseUtil__m_shouldWait_1__pO__xCommandListener() {
    local -i this=${1/#$jMIN/$jMINX} p_commandListener=${2/#$jMIN/$jMINX}
    local -i l_commandListener=0
    (( l_commandListener = p_commandListener ))
    (( jm_isRunning_0(this) )); return
    (( 0 )); return
}
functions -M LicenseUtil__m_shouldWait_1__pO__xCommandListener 2 2

