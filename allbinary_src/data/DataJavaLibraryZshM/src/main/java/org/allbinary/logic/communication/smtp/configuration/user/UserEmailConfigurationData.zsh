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
# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationData extends Object
typeset -gi UserEmailConfigurationData__sinit=0
typeset -gi UserEmailConfigurationData__sv_NAME=0
UserEmailConfigurationData__sget_NAME() {
    (( UserEmailConfigurationData__clinit() ))
    (( UserEmailConfigurationData__sv_NAME )); return
}
functions -M UserEmailConfigurationData__sget_NAME 0 0
UserEmailConfigurationData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailConfigurationData__clinit() ))
    (( UserEmailConfigurationData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailConfigurationData__sset_NAME 1 1
UserEmailConfigurationData__clinit() {
    if (( (UserEmailConfigurationData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailConfigurationData__sinit = 1 ))
    (( Object__clinit() ))
    (( UserEmailConfigurationData__sv_NAME = jr_p0(jr_str(jr_lit(jls_54c0a7ded91ed1d1))) ))
    (( 0 )); return
}
functions -M UserEmailConfigurationData__clinit 0 0
UserEmailConfigurationData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserEmailConfigurationData__initFields 1 1
UserEmailConfigurationData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailConfigurationData__initFields(this) ))
    (( 0 )); return
}
functions -M UserEmailConfigurationData__init_0 1 1
UserEmailConfigurationData__new_0() {
    local -i this=0
    (( UserEmailConfigurationData__clinit() ))
    (( this = jnew(jcid_UserEmailConfigurationData, jsize_UserEmailConfigurationData) ))
    (( UserEmailConfigurationData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailConfigurationData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_54c0a7ded91ed1d1=(85 83 69 82 95 69 77 65 73 76 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69)

