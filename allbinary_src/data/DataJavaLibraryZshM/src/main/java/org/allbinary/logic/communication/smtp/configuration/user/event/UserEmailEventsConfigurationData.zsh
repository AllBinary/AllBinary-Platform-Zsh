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
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventsConfigurationData extends Object
typeset -gi UserEmailEventsConfigurationData__sinit=0
typeset -gi UserEmailEventsConfigurationData__sv_NAME=0
UserEmailEventsConfigurationData__sget_NAME() {
    (( UserEmailEventsConfigurationData__clinit() ))
    (( UserEmailEventsConfigurationData__sv_NAME )); return
}
functions -M UserEmailEventsConfigurationData__sget_NAME 0 0
UserEmailEventsConfigurationData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventsConfigurationData__clinit() ))
    (( UserEmailEventsConfigurationData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventsConfigurationData__sset_NAME 1 1
UserEmailEventsConfigurationData__clinit() {
    if (( (UserEmailEventsConfigurationData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventsConfigurationData__sinit = 1 ))
    (( Object__clinit() ))
    (( UserEmailEventsConfigurationData__sv_NAME = jr_p0(jr_str(jr_lit(jls_5dd46dcc56dee40b))) ))
    (( 0 )); return
}
functions -M UserEmailEventsConfigurationData__clinit 0 0
UserEmailEventsConfigurationData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserEmailEventsConfigurationData__initFields 1 1
UserEmailEventsConfigurationData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventsConfigurationData__initFields(this) ))
    (( 0 )); return
}
functions -M UserEmailEventsConfigurationData__init_0 1 1
UserEmailEventsConfigurationData__new_0() {
    local -i this=0
    (( UserEmailEventsConfigurationData__clinit() ))
    (( this = jnew(jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData) ))
    (( UserEmailEventsConfigurationData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailEventsConfigurationData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_5dd46dcc56dee40b=(69 77 65 73 76 95 69 86 69 78 84 83 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69)

