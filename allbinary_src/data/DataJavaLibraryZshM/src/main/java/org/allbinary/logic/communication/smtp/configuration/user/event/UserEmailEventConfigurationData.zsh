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
# jclass UserEmailEventConfigurationData extends Object
typeset -gi UserEmailEventConfigurationData__sinit=0
typeset -gi UserEmailEventConfigurationData__sv_NAME=0
UserEmailEventConfigurationData__sget_NAME() {
    (( UserEmailEventConfigurationData__clinit() ))
    (( UserEmailEventConfigurationData__sv_NAME )); return
}
functions -M UserEmailEventConfigurationData__sget_NAME 0 0
UserEmailEventConfigurationData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventConfigurationData__clinit() ))
    (( UserEmailEventConfigurationData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventConfigurationData__sset_NAME 1 1
typeset -gi UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH=0
UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH() {
    (( UserEmailEventConfigurationData__clinit() ))
    (( UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH )); return
}
functions -M UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH 0 0
UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventConfigurationData__clinit() ))
    (( UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH 1 1
UserEmailEventConfigurationData__clinit() {
    if (( (UserEmailEventConfigurationData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventConfigurationData__sinit = 1 ))
    (( Object__clinit() ))
    (( UserEmailEventConfigurationData__sv_NAME = jr_p0(jr_str(jr_lit(jls_9d81452cd571110c))) ))
    (( UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_p0(jr_str(jr_lit(jls_4a412b334ae0479f))) ))
    (( 0 )); return
}
functions -M UserEmailEventConfigurationData__clinit 0 0
UserEmailEventConfigurationData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserEmailEventConfigurationData__initFields 1 1
UserEmailEventConfigurationData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventConfigurationData__initFields(this) ))
    (( 0 )); return
}
functions -M UserEmailEventConfigurationData__init_0 1 1
UserEmailEventConfigurationData__new_0() {
    local -i this=0
    (( UserEmailEventConfigurationData__clinit() ))
    (( this = jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData) ))
    (( UserEmailEventConfigurationData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailEventConfigurationData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_9d81452cd571110c=(69 77 65 73 76 95 69 86 69 78 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69)
typeset -ga jls_4a412b334ae0479f=(69 77 65 73 76 95 69 86 69 78 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 76 73 83 84 69 78 69 82 95 67 76 65 83 83 80 65 84 72)

