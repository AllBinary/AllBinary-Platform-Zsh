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
# jclass LicensingException extends Exception
typeset -gi LicensingException__sinit=0
typeset -gi LicensingException__sv_serialVersionUID=0
LicensingException__sget_serialVersionUID() {
    (( LicensingException__clinit() ))
    (( LicensingException__sv_serialVersionUID )); return
}
functions -M LicensingException__sget_serialVersionUID 0 0
LicensingException__sset_serialVersionUID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LicensingException__clinit() ))
    (( LicensingException__sv_serialVersionUID = v ))
    (( v )); return
}
functions -M LicensingException__sset_serialVersionUID 1 1
LicensingException__clinit() {
    if (( (LicensingException__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicensingException__sinit = 1 ))
    (( Exception__clinit() ))
    (( LicensingException__sv_serialVersionUID = 1 ))
    (( 0 )); return
}
functions -M LicensingException__clinit 0 0
LicensingException__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LicensingException__initFields 1 1
LicensingException__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Exception__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicensingException__initFields(this) ))
    (( 0 )); return
}
functions -M LicensingException__init_0 1 1
LicensingException__new_0() {
    local -i this=0
    (( LicensingException__clinit() ))
    (( this = jnew(jcid_LicensingException, jsize_LicensingException) ))
    (( LicensingException__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicensingException__new_0 0 0
LicensingException__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_msg=${2/#$jMIN/$jMINX}
    local -i l_msg=0
    (( l_msg = p_msg ))
    (( Exception__init_1(this, l_msg) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicensingException__initFields(this) ))
    (( 0 )); return
}
functions -M LicensingException__init_1 2 2
LicensingException__new_1() {
    local -i p_msg=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LicensingException__clinit() ))
    (( this = jnew(jcid_LicensingException, jsize_LicensingException) ))
    (( LicensingException__init_1(this, p_msg) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicensingException__new_1 1 1

