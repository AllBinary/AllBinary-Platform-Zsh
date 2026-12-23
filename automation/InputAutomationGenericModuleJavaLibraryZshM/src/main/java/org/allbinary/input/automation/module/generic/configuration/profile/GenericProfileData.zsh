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
# jclass GenericProfileData extends Object
typeset -gi GenericProfileData__sinit=0
typeset -gi GenericProfileData__sv_NAME=0
GenericProfileData__sget_NAME() {
    (( GenericProfileData__clinit() ))
    (( GenericProfileData__sv_NAME )); return
}
functions -M GenericProfileData__sget_NAME 0 0
GenericProfileData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfileData__clinit() ))
    (( GenericProfileData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfileData__sset_NAME 1 1
GenericProfileData__clinit() {
    if (( (GenericProfileData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileData__sinit = 1 ))
    (( Object__clinit() ))
    (( GenericProfileData__sv_NAME = jr_p0(jr_str(jr_lit(jls_d1ccda1508b4b616))) ))
    (( 0 )); return
}
functions -M GenericProfileData__clinit 0 0
GenericProfileData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileData__initFields 1 1
GenericProfileData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileData__initFields(this) ))
    (( 0 )); return
}
functions -M GenericProfileData__init_0 1 1
GenericProfileData__new_0() {
    local -i this=0
    (( GenericProfileData__clinit() ))
    (( this = jnew(jcid_GenericProfileData, jsize_GenericProfileData) ))
    (( GenericProfileData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_d1ccda1508b4b616=(71 69 78 69 82 73 67 95 80 82 79 70 73 76 69 95 78 65 77 69)

