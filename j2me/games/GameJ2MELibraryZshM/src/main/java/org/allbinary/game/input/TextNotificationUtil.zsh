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
# jpackage org.allbinary.game.input
# jclass TextNotificationUtil extends Object
# jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
typeset -gi TextNotificationUtil__sinit=0
typeset -gi TextNotificationUtil__sv_instance=0
TextNotificationUtil__sget_instance() {
    (( TextNotificationUtil__clinit() ))
    (( TextNotificationUtil__sv_instance )); return
}
functions -M TextNotificationUtil__sget_instance 0 0
TextNotificationUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TextNotificationUtil__clinit() ))
    (( TextNotificationUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TextNotificationUtil__sset_instance 1 1
TextNotificationUtil__clinit() {
    if (( (TextNotificationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TextNotificationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( TextNotificationUtil__sv_instance = jr_p0(TextNotificationUtil__new_0()) ))
    (( 0 )); return
}
functions -M TextNotificationUtil__clinit 0 0
TextNotificationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TextNotificationUtil__uset_TWO(this, jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextNotificationUtil__uset_FALSE(this, jgetf_FALSE(BooleanFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextNotificationUtil__uset_gameNotificationEventHandler(this, GameNotificationEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TextNotificationUtil__initFields 1 1
TextNotificationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextNotificationUtil__initFields(this) )); return
}
functions -M TextNotificationUtil__init_0 1 1
TextNotificationUtil__new_0() {
    local -i this=0
    (( TextNotificationUtil__clinit() ))
    (( this = jnew(jcid_TextNotificationUtil, jsize_TextNotificationUtil) ))
    (( TextNotificationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TextNotificationUtil__new_0 0 0
TextNotificationUtil__s_getInstance_0() {
    (( TextNotificationUtil__clinit() ))
    (( TextNotificationUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M TextNotificationUtil__s_getInstance_0 0 0
TextNotificationUtil__m_fireError_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_message=${2/#$jMIN/$jMINX}
    local -i l_message=0
    (( l_message = p_message ))
    (( jm_add_1__hO__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fire_1__hS__xString(this, l_message) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TextNotificationUtil__m_fireError_1__pS 2 2
TextNotificationUtil__m_fireNew_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_message=${2/#$jMIN/$jMINX}
    local -i l_message=0
    (( l_message = p_message ))
    (( jm_add_1__hO__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fire_1__hS__xString(this, l_message) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TextNotificationUtil__m_fireNew_1__pS 2 2
TextNotificationUtil__m_fireSuccess_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_message=${2/#$jMIN/$jMINX}
    local -i l_message=0
    (( l_message = p_message ))
    (( jm_add_1__hO__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fire_1__hS__xString(this, l_message) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TextNotificationUtil__m_fireSuccess_1__pS 2 2
TextNotificationUtil__m_fire_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_message=${2/#$jMIN/$jMINX}
    local -i l_message=0 l_gameNotificationEvent=0
    (( l_message = p_message ))
    (( l_gameNotificationEvent = GameNotificationEvent__new_5(this, l_message, TextNotificationUtil__uget_TWO(this), jgetf_RED(BasicColorFactory__s_getInstance_0()), TextNotificationUtil__uget_FALSE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(TextNotificationUtil__uget_gameNotificationEventHandler(this), l_gameNotificationEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TextNotificationUtil__m_fire_1__pS 2 2

