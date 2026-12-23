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
# jpackage org.allbinary.time
# jclass LicenseStupidTimerFactory extends Object
typeset -gi LicenseStupidTimerFactory__sinit=0
typeset -gi LicenseStupidTimerFactory__sv_instance=0
LicenseStupidTimerFactory__sget_instance() {
    (( LicenseStupidTimerFactory__clinit() ))
    (( LicenseStupidTimerFactory__sv_instance )); return
}
functions -M LicenseStupidTimerFactory__sget_instance 0 0
LicenseStupidTimerFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LicenseStupidTimerFactory__clinit() ))
    (( LicenseStupidTimerFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LicenseStupidTimerFactory__sset_instance 1 1
LicenseStupidTimerFactory__clinit() {
    if (( (LicenseStupidTimerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicenseStupidTimerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( LicenseStupidTimerFactory__sv_instance = jr_p0(StupidTimer__new_0()) ))
    (( 0 )); return
}
functions -M LicenseStupidTimerFactory__clinit 0 0
LicenseStupidTimerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LicenseStupidTimerFactory__initFields 1 1
LicenseStupidTimerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseStupidTimerFactory__initFields(this) )); return
}
functions -M LicenseStupidTimerFactory__init_0 1 1
LicenseStupidTimerFactory__new_0() {
    local -i this=0
    (( LicenseStupidTimerFactory__clinit() ))
    (( this = jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory) ))
    (( LicenseStupidTimerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicenseStupidTimerFactory__new_0 0 0
LicenseStupidTimerFactory__s_getInstance_0() {
    (( LicenseStupidTimerFactory__clinit() ))
    (( LicenseStupidTimerFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M LicenseStupidTimerFactory__s_getInstance_0 0 0

