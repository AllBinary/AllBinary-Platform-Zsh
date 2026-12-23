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
# jpackage org.allbinary.logic.system.os
# jclass NoOperatingSystem extends GenericOperatingSystem
typeset -gi NoOperatingSystem__sinit=0
typeset -gi NoOperatingSystem__sv_NO_OPERATING_SYSTEM=0
NoOperatingSystem__sget_NO_OPERATING_SYSTEM() {
    (( NoOperatingSystem__clinit() ))
    (( NoOperatingSystem__sv_NO_OPERATING_SYSTEM )); return
}
functions -M NoOperatingSystem__sget_NO_OPERATING_SYSTEM 0 0
NoOperatingSystem__sset_NO_OPERATING_SYSTEM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoOperatingSystem__clinit() ))
    (( NoOperatingSystem__sv_NO_OPERATING_SYSTEM = jr_p0(v) ))
    (( v )); return
}
functions -M NoOperatingSystem__sset_NO_OPERATING_SYSTEM 1 1
NoOperatingSystem__clinit() {
    if (( (NoOperatingSystem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoOperatingSystem__sinit = 1 ))
    (( GenericOperatingSystem__clinit() ))
    (( NoOperatingSystem__sv_NO_OPERATING_SYSTEM = jr_p0(GenericOperatingSystem__new_0()) ))
    (( 0 )); return
}
functions -M NoOperatingSystem__clinit 0 0
NoOperatingSystem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoOperatingSystem__initFields 1 1
NoOperatingSystem__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericOperatingSystem__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoOperatingSystem__initFields(this) ))
    (( 0 )); return
}
functions -M NoOperatingSystem__init_0 1 1
NoOperatingSystem__new_0() {
    local -i this=0
    (( NoOperatingSystem__clinit() ))
    (( this = jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem) ))
    (( NoOperatingSystem__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoOperatingSystem__new_0 0 0

