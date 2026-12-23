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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfilesData extends Object
typeset -gi GenericProfilesData__sinit=0
typeset -gi GenericProfilesData__sv_NAME=0
GenericProfilesData__sget_NAME() {
    (( GenericProfilesData__clinit() ))
    (( GenericProfilesData__sv_NAME )); return
}
functions -M GenericProfilesData__sget_NAME 0 0
GenericProfilesData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfilesData__clinit() ))
    (( GenericProfilesData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfilesData__sset_NAME 1 1
GenericProfilesData__clinit() {
    if (( (GenericProfilesData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfilesData__sinit = 1 ))
    (( Object__clinit() ))
    (( GenericProfilesData__sv_NAME = jr_p0(jr_str(jr_lit(jls_213fb48478fe2c00))) ))
    (( 0 )); return
}
functions -M GenericProfilesData__clinit 0 0
GenericProfilesData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfilesData__initFields 1 1
GenericProfilesData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfilesData__initFields(this) ))
    (( 0 )); return
}
functions -M GenericProfilesData__init_0 1 1
GenericProfilesData__new_0() {
    local -i this=0
    (( GenericProfilesData__clinit() ))
    (( this = jnew(jcid_GenericProfilesData, jsize_GenericProfilesData) ))
    (( GenericProfilesData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfilesData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_213fb48478fe2c00=(71 69 78 69 82 73 67 95 80 82 79 70 73 76 69 83 95 78 65 77 69)

