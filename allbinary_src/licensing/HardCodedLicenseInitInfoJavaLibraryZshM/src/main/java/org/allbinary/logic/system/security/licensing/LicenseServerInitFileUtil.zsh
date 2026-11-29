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
# jclass LicenseServerInitFileUtil extends Object
typeset -gi LicenseServerInitFileUtil__sinit=0
LicenseServerInitFileUtil__clinit() {
    if (( (LicenseServerInitFileUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicenseServerInitFileUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LicenseServerInitFileUtil__clinit 0 0
LicenseServerInitFileUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LicenseServerInitFileUtil__initFields 1 1
LicenseServerInitFileUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseServerInitFileUtil__initFields(this) )); return
}
functions -M LicenseServerInitFileUtil__init_0 1 1
LicenseServerInitFileUtil__new_0() {
    local -i this=0
    (( LicenseServerInitFileUtil__clinit() ))
    (( this = jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil) ))
    (( LicenseServerInitFileUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicenseServerInitFileUtil__new_0 0 0
LicenseServerInitFileUtil__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LicenseServerInitFileUtil__m_init_0 1 1
LicenseServerInitFileUtil__m_write_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LicenseServerInitFileUtil__m_write_0 1 1

