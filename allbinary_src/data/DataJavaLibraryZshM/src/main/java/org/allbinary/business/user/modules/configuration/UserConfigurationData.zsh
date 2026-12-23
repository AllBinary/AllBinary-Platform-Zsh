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
# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationData extends Object
typeset -gi UserConfigurationData__sinit=0
typeset -gi UserConfigurationData__sv_NAME=0
UserConfigurationData__sget_NAME() {
    (( UserConfigurationData__clinit() ))
    (( UserConfigurationData__sv_NAME )); return
}
functions -M UserConfigurationData__sget_NAME 0 0
UserConfigurationData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserConfigurationData__clinit() ))
    (( UserConfigurationData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M UserConfigurationData__sset_NAME 1 1
typeset -gi UserConfigurationData__sv_UNCRYPTED_EXTENSION=0
UserConfigurationData__sget_UNCRYPTED_EXTENSION() {
    (( UserConfigurationData__clinit() ))
    (( UserConfigurationData__sv_UNCRYPTED_EXTENSION )); return
}
functions -M UserConfigurationData__sget_UNCRYPTED_EXTENSION 0 0
UserConfigurationData__sset_UNCRYPTED_EXTENSION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserConfigurationData__clinit() ))
    (( UserConfigurationData__sv_UNCRYPTED_EXTENSION = jr_p0(v) ))
    (( v )); return
}
functions -M UserConfigurationData__sset_UNCRYPTED_EXTENSION 1 1
typeset -gi UserConfigurationData__sv_ENCRYPTED_EXTENSION=0
UserConfigurationData__sget_ENCRYPTED_EXTENSION() {
    (( UserConfigurationData__clinit() ))
    (( UserConfigurationData__sv_ENCRYPTED_EXTENSION )); return
}
functions -M UserConfigurationData__sget_ENCRYPTED_EXTENSION 0 0
UserConfigurationData__sset_ENCRYPTED_EXTENSION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserConfigurationData__clinit() ))
    (( UserConfigurationData__sv_ENCRYPTED_EXTENSION = jr_p0(v) ))
    (( v )); return
}
functions -M UserConfigurationData__sset_ENCRYPTED_EXTENSION 1 1
UserConfigurationData__clinit() {
    if (( (UserConfigurationData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserConfigurationData__sinit = 1 ))
    (( Object__clinit() ))
    (( UserConfigurationData__sv_NAME = jr_p0(jr_str(jr_lit(jls_b50193c356b42886))) ))
    (( UserConfigurationData__sv_UNCRYPTED_EXTENSION = jr_p0(jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())) ))
    (( UserConfigurationData__sv_ENCRYPTED_EXTENSION = jr_p0(jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M UserConfigurationData__clinit 0 0
UserConfigurationData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserConfigurationData__initFields 1 1
UserConfigurationData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserConfigurationData__initFields(this) ))
    (( 0 )); return
}
functions -M UserConfigurationData__init_0 1 1
UserConfigurationData__new_0() {
    local -i this=0
    (( UserConfigurationData__clinit() ))
    (( this = jnew(jcid_UserConfigurationData, jsize_UserConfigurationData) ))
    (( UserConfigurationData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserConfigurationData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_b50193c356b42886=(85 83 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69)

