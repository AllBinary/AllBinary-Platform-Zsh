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
# jfield NotificationUtil logUtil notificationManager notificationBuilder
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
    (( NotificationUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NotificationUtil__uset_notificationManager(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NotificationUtil__initFields 1 1
NotificationUtil__s_getInstance_0() {
    (( NotificationUtil__clinit() ))
    (( NotificationUtil__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M NotificationUtil__s_getInstance_0 0 0
NotificationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_SDK_VERSION=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NotificationUtil__initFields(this) ))
    (( l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_SDK_VERSION > 22))) )); then
        (( NotificationUtil__uset_notificationBuilder(this, NotificationBuilderAPI23__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( NotificationUtil__uset_notificationBuilder(this, NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER()) ))
    fi
    (( 0 )); return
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
NotificationUtil__m_notify_3__pOSS__xCommand_String_String() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX} p_resource=${3/#$jMIN/$jMINX} p_message=${4/#$jMIN/$jMINX}
    local -i l_command=0 l_resource=0 l_message=0 l_context=0 l_intent=0 l_integer=0 l_FLAG_IMMUTABLE=0 l_SDK_VERSION=0 l_pendingIntent=0 l_commonStrings=0
    (( l_command = p_command ))
    (( l_resource = p_resource ))
    (( l_message = p_message ))
    (( l_context = jm_getContext_0(ResourceUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_intent = jm_getIntent_1__hO__xCommand(CommandUriAction__s_getInstance_0(), l_command) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_integer = jm_getResourceId_1__hS__xString(ResourceUtil__s_getInstance_0(), l_resource) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_FLAG_IMMUTABLE = jishl(1, 26) ))
    (( l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pendingIntent = PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int(l_context, 0, l_intent, (jt(jb((l_SDK_VERSION > 22))) ? l_FLAG_IMMUTABLE : 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((NotificationUtil__uget_notificationBuilder(this) == 0))) )); then
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(NotificationUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_NOT_IMPLEMENTED(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    (( jm_build_5__hOOSOO__xContext_Command_String_Integer_PendingIntent(NotificationUtil__uget_notificationBuilder(this), l_context, l_command, l_message, l_integer, l_pendingIntent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NotificationUtil__m_notify_3__pOSS__xCommand_String_String 4 4

