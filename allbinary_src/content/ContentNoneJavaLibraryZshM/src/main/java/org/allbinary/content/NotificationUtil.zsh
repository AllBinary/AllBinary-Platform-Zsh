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
# jpackage org.allbinary.content
# jclass NotificationUtil extends Object
typeset -gi NotificationUtil__sinit=0
typeset -gi NotificationUtil__sv_SINGLETON=0
NotificationUtil__sget_SINGLETON() {
    (( NotificationUtil__clinit() ))
    (( NotificationUtil__sv_SINGLETON )); return
}
functions -M NotificationUtil__sget_SINGLETON 0 0
NotificationUtil__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NotificationUtil__clinit() ))
    (( NotificationUtil__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M NotificationUtil__sset_SINGLETON 1 1
NotificationUtil__clinit() {
    if (( (NotificationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NotificationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( NotificationUtil__sv_SINGLETON = jr_p0(NotificationUtil__new_0()) ))
    (( 0 )); return
}
functions -M NotificationUtil__clinit 0 0
NotificationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NotificationUtil__initFields 1 1
NotificationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NotificationUtil__initFields(this) )); return
}
functions -M NotificationUtil__init_0 1 1
NotificationUtil__new_0() {
    local -i this=0
    (( NotificationUtil__clinit() ))
    (( this = jnew(jcid_NotificationUtil, jsize_NotificationUtil) ))
    (( NotificationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NotificationUtil__new_0 0 0
NotificationUtil__s_getInstance_0() {
    (( NotificationUtil__clinit() ))
    (( NotificationUtil__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M NotificationUtil__s_getInstance_0 0 0
NotificationUtil__m_notify_3__pOSS__xCommand_String_String() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX} p_resource=${3/#$jMIN/$jMINX} p_message=${4/#$jMIN/$jMINX}
    local -i l_command=0 l_resource=0 l_message=0
    (( l_command = p_command ))
    (( l_resource = p_resource ))
    (( l_message = p_message ))
    (( 0 )); return
}
functions -M NotificationUtil__m_notify_3__pOSS__xCommand_String_String 4 4

