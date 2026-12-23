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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LockedFeatureNotificationUtil extends Object
# jfield LockedFeatureNotificationUtil gameNotificationEvent
typeset -gi LockedFeatureNotificationUtil__sinit=0
typeset -gi LockedFeatureNotificationUtil__sv_instance=0
LockedFeatureNotificationUtil__sget_instance() {
    (( LockedFeatureNotificationUtil__clinit() ))
    (( LockedFeatureNotificationUtil__sv_instance )); return
}
functions -M LockedFeatureNotificationUtil__sget_instance 0 0
LockedFeatureNotificationUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LockedFeatureNotificationUtil__clinit() ))
    (( LockedFeatureNotificationUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LockedFeatureNotificationUtil__sset_instance 1 1
LockedFeatureNotificationUtil__clinit() {
    if (( (LockedFeatureNotificationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LockedFeatureNotificationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( LockedFeatureNotificationUtil__sv_instance = jr_p0(LockedFeatureNotificationUtil__new_0()) ))
    (( 0 )); return
}
functions -M LockedFeatureNotificationUtil__clinit 0 0
LockedFeatureNotificationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LockedFeatureNotificationUtil__uset_gameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_LOCKED(LicenseStrings__s_getInstance_0()), jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 3), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LockedFeatureNotificationUtil__initFields 1 1
LockedFeatureNotificationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LockedFeatureNotificationUtil__initFields(this) )); return
}
functions -M LockedFeatureNotificationUtil__init_0 1 1
LockedFeatureNotificationUtil__new_0() {
    local -i this=0
    (( LockedFeatureNotificationUtil__clinit() ))
    (( this = jnew(jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil) ))
    (( LockedFeatureNotificationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LockedFeatureNotificationUtil__new_0 0 0
LockedFeatureNotificationUtil__s_getInstance_0() {
    (( LockedFeatureNotificationUtil__clinit() ))
    (( LockedFeatureNotificationUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M LockedFeatureNotificationUtil__s_getInstance_0 0 0
LockedFeatureNotificationUtil__m_fire_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_add_1__hO__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LockedFeatureNotificationUtil__m_fire_0 1 1
LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( jm_add_1__hO__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(LockedFeatureNotificationUtil__uget_gameNotificationEvent(this), l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor 2 2

