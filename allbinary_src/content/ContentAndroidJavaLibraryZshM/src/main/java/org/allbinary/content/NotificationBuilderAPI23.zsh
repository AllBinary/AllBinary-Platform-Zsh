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
# jclass NotificationBuilderAPI23 extends NotificationBuilder
typeset -gi NotificationBuilderAPI23__sinit=0
NotificationBuilderAPI23__clinit() {
    if (( (NotificationBuilderAPI23__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NotificationBuilderAPI23__sinit = 1 ))
    (( NotificationBuilder__clinit() ))
    (( 0 )); return
}
functions -M NotificationBuilderAPI23__clinit 0 0
NotificationBuilderAPI23__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NotificationBuilderAPI23__initFields 1 1
NotificationBuilderAPI23__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NotificationBuilder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NotificationBuilderAPI23__initFields(this) )); return
}
functions -M NotificationBuilderAPI23__init_0 1 1
NotificationBuilderAPI23__new_0() {
    local -i this=0
    (( NotificationBuilderAPI23__clinit() ))
    (( this = jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23) ))
    (( NotificationBuilderAPI23__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NotificationBuilderAPI23__new_0 0 0
NotificationBuilderAPI23__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX} p_command=${3/#$jMIN/$jMINX} p_message=${4/#$jMIN/$jMINX} p_integer=${5/#$jMIN/$jMINX} p_pendingIntent=${6/#$jMIN/$jMINX}
    local -i l_context=0 l_command=0 l_message=0 l_integer=0 l_pendingIntent=0 l_notification=0
    (( l_context = p_context ))
    (( l_command = p_command ))
    (( l_message = p_message ))
    (( l_integer = p_integer ))
    (( l_pendingIntent = p_pendingIntent ))
    (( l_notification = jm_build_0(jm_setContentIntent_1__hO__xPendingIntent(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(Builder__new_1(l_context), jm_intValue_0(l_integer)), l_message), System__s_currentTimeMillis_0()), jm_getLabel_0(l_command)), l_message), l_pendingIntent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_notification )); return
    (( 0 )); return
}
functions -M NotificationBuilderAPI23__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent 6 6

