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
# jclass LicenseStrings extends Object
# jfield LicenseStrings LOCKED
typeset -gi LicenseStrings__sinit=0
typeset -gi LicenseStrings__sv_instance=0
LicenseStrings__sget_instance() {
    (( LicenseStrings__clinit() ))
    (( LicenseStrings__sv_instance )); return
}
functions -M LicenseStrings__sget_instance 0 0
LicenseStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LicenseStrings__clinit() ))
    (( LicenseStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LicenseStrings__sset_instance 1 1
LicenseStrings__clinit() {
    if (( (LicenseStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicenseStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( LicenseStrings__sv_instance = jr_p0(LicenseStrings__new_0()) ))
    (( 0 )); return
}
functions -M LicenseStrings__clinit 0 0
LicenseStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LicenseStrings__uset_LOCKED(this, jr_str(jr_lit(jls_ca9e9a3dde6eb1de))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseStrings__initFields 1 1
LicenseStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseStrings__initFields(this) )); return
}
functions -M LicenseStrings__init_0 1 1
LicenseStrings__new_0() {
    local -i this=0
    (( LicenseStrings__clinit() ))
    (( this = jnew(jcid_LicenseStrings, jsize_LicenseStrings) ))
    (( LicenseStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicenseStrings__new_0 0 0
LicenseStrings__s_getInstance_0() {
    (( LicenseStrings__clinit() ))
    (( LicenseStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M LicenseStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ca9e9a3dde6eb1de=(68 101 109 111 32 76 111 99 107 101 100 32 70 101 97 116 117 114 101)

