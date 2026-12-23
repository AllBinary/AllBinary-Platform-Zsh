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
# jclass NotificationBuilder extends Object
typeset -gi NotificationBuilder__sinit=0
typeset -gi NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER=0
NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER() {
    (( NotificationBuilder__clinit() ))
    (( NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER )); return
}
functions -M NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER 0 0
NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NotificationBuilder__clinit() ))
    (( NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = jr_p0(v) ))
    (( v )); return
}
functions -M NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER 1 1
NotificationBuilder__clinit() {
    if (( (NotificationBuilder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NotificationBuilder__sinit = 1 ))
    (( Object__clinit() ))
    (( NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = jr_p0(NotificationBuilder__new_0()) ))
    (( 0 )); return
}
functions -M NotificationBuilder__clinit 0 0
NotificationBuilder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NotificationBuilder__initFields 1 1
NotificationBuilder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NotificationBuilder__initFields(this) )); return
}
functions -M NotificationBuilder__init_0 1 1
NotificationBuilder__new_0() {
    local -i this=0
    (( NotificationBuilder__clinit() ))
    (( this = jnew(jcid_NotificationBuilder, jsize_NotificationBuilder) ))
    (( NotificationBuilder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NotificationBuilder__new_0 0 0
NotificationBuilder__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX} p_command=${3/#$jMIN/$jMINX} p_message=${4/#$jMIN/$jMINX} p_integer=${5/#$jMIN/$jMINX} p_pendingIntent=${6/#$jMIN/$jMINX}
    local -i l_context=0 l_command=0 l_message=0 l_integer=0 l_pendingIntent=0
    (( l_context = p_context ))
    (( l_command = p_command ))
    (( l_message = p_message ))
    (( l_integer = p_integer ))
    (( l_pendingIntent = p_pendingIntent ))
    (( NullParcelable__sget_NULL_PARCELABLE() )); return
    (( 0 )); return
}
functions -M NotificationBuilder__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent 6 6

