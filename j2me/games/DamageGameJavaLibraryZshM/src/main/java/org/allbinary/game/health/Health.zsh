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
# jpackage org.allbinary.game.health
# jclass Health extends Object implements HealthInterface
# jfield Health health maxHealth healthListenerInterface
typeset -gi Health__sinit=0
typeset -gi Health__sv_NULL_HEALTH=0
Health__sget_NULL_HEALTH() {
    (( Health__clinit() ))
    (( Health__sv_NULL_HEALTH )); return
}
functions -M Health__sget_NULL_HEALTH 0 0
Health__sset_NULL_HEALTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Health__clinit() ))
    (( Health__sv_NULL_HEALTH = jr_p0(v) ))
    (( v )); return
}
functions -M Health__sset_NULL_HEALTH 1 1
typeset -gi Health__sv_NAME=0
Health__sget_NAME() {
    (( Health__clinit() ))
    (( Health__sv_NAME )); return
}
functions -M Health__sget_NAME 0 0
Health__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Health__clinit() ))
    (( Health__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M Health__sset_NAME 1 1
typeset -gi Health__sv_HEALTH_LABEL=0
Health__sget_HEALTH_LABEL() {
    (( Health__clinit() ))
    (( Health__sv_HEALTH_LABEL )); return
}
functions -M Health__sget_HEALTH_LABEL 0 0
Health__sset_HEALTH_LABEL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Health__clinit() ))
    (( Health__sv_HEALTH_LABEL = jr_p0(v) ))
    (( v )); return
}
functions -M Health__sset_HEALTH_LABEL 1 1
typeset -gi Health__sv_MAX_HEALTH_LABEL=0
Health__sget_MAX_HEALTH_LABEL() {
    (( Health__clinit() ))
    (( Health__sv_MAX_HEALTH_LABEL )); return
}
functions -M Health__sget_MAX_HEALTH_LABEL 0 0
Health__sset_MAX_HEALTH_LABEL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Health__clinit() ))
    (( Health__sv_MAX_HEALTH_LABEL = jr_p0(v) ))
    (( v )); return
}
functions -M Health__sset_MAX_HEALTH_LABEL 1 1
Health__clinit() {
    if (( (Health__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Health__sinit = 1 ))
    (( Object__clinit() ))
    (( Health__sv_NULL_HEALTH = jr_p0(Health__new_1(0)) ))
    (( Health__sv_NAME = jr_p0(jr_str(jr_lit(jls_62537609228b26ce))) ))
    (( Health__sv_HEALTH_LABEL = jr_p0(jr_str(jr_lit(jls_833e406c3ab23d6e))) ))
    (( Health__sv_MAX_HEALTH_LABEL = jr_p0(jr_str(jr_lit(jls_32ac30e3e7ff7a88))) ))
    (( 0 )); return
}
functions -M Health__clinit 0 0
Health__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Health__uset_healthListenerInterface(this, NullHealthListener__sget_NULL_HEALTH_LISTENER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Health__initFields 1 1
Health__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_maxHealth=${2/#$jMIN/$jMINX}
    local -i l_maxHealth=0
    (( l_maxHealth = p_maxHealth ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Health__initFields(this) ))
    (( jm_setMaxHealth_1__hI__xint(this, l_maxHealth) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHealth_1__hI__xint(this, l_maxHealth) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Health__init_1 2 2
Health__new_1() {
    local -i p_maxHealth=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Health__clinit() ))
    (( this = jnew(jcid_Health, jsize_Health) ))
    (( Health__init_1(this, p_maxHealth) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Health__new_1 1 1
Health__m_heal_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_ahealth=${2/#$jMIN/$jMINX}
    local -i l_ahealth=0 l_newHealth=0
    (( l_ahealth = p_ahealth ))
    (( l_newHealth = ji((jm_getHealth_0(this) + l_ahealth)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_newHealth > jm_getMaxHealth_0(this)))) && (jexc == 0)) )); then
        (( jm_setHealth_1__hI__xint(this, jm_getMaxHealth_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setHealth_1__hI__xint(this, l_newHealth) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M Health__m_heal_1__pI 2 2
Health__m_healMax_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setHealth_1__hI__xint(this, jm_getMaxHealth_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Health__m_healMax_0 1 1
Health__m_isDamaged_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getHealth_0(this) != jm_getMaxHealth_0(this)))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Health__m_isDamaged_0 1 1
Health__m_damage_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_ahealth=${2/#$jMIN/$jMINX}
    local -i l_ahealth=0 l_stringBuffer=0 l_health=0
    (( l_ahealth = p_ahealth ))
    if (( jt(jb((l_ahealth < 0))) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5d1afff1fe521892))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_ahealth) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ForcedLogUtil__s_log_2__hSO__xString_Any(jm_toString_0(l_stringBuffer), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    (( l_health = ji((jm_getHealth_0(this) - l_ahealth)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHealth_1__hI__xint(this, l_health) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Health__m_damage_1__pI 2 2
Health__m_isAlive_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getHealth_0(this) <= 0))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M Health__m_isAlive_0 1 1
Health__m_getMaxHealth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Health__uget_maxHealth(this) )); return
    (( 0 )); return
}
functions -M Health__m_getMaxHealth_0 1 1
Health__m_setMaxHealth_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_maxHealth=${2/#$jMIN/$jMINX}
    local -i l_maxHealth=0
    (( l_maxHealth = p_maxHealth ))
    (( Health__uset_maxHealth(this, l_maxHealth) ))
    (( 0 )); return
}
functions -M Health__m_setMaxHealth_1__pI 2 2
Health__m_setHealth_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_health=${2/#$jMIN/$jMINX}
    local -i l_health=0
    (( l_health = p_health ))
    if (( (jt(jb((l_health > jm_getMaxHealth_0(this)))) && (jexc == 0)) )); then
        (( Health__uset_health(this, jm_getMaxHealth_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( jt(jb((l_health < 0))) )); then
        (( Health__uset_health(this, 0) ))
    else
        (( Health__uset_health(this, l_health) ))
    fi
    if (( jt(jb((Health__uget_healthListenerInterface(this) != 0))) )); then
        (( jm_onHealthChange_0(Health__uget_healthListenerInterface(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M Health__m_setHealth_1__pI 2 2
Health__m_getHealth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Health__uget_health(this) )); return
    (( 0 )); return
}
functions -M Health__m_getHealth_0 1 1
Health__m_addListener_1__pO__xHealthListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_healthGraphic=${2/#$jMIN/$jMINX}
    local -i l_healthGraphic=0
    (( l_healthGraphic = p_healthGraphic ))
    (( Health__uset_healthListenerInterface(this, l_healthGraphic) ))
    (( 0 )); return
}
functions -M Health__m_addListener_1__pO__xHealthListenerInterface 2 2
Health__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, Health__sget_HEALTH_LABEL()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, Health__uget_health(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, Health__sget_MAX_HEALTH_LABEL()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, Health__uget_maxHealth(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M Health__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_62537609228b26ce=(72 101 97 108 116 104 32 82 101 115 111 117 114 99 101)
typeset -ga jls_833e406c3ab23d6e=(72 101 97 108 116 104 58 32)
typeset -ga jls_32ac30e3e7ff7a88=(32 77 97 120 58 32)
typeset -ga jls_5d1afff1fe521892=(42 42 42 42 42 42 42 32 84 114 121 105 110 103 32 116 111 32 104 101 97 108 32 119 104 101 110 32 100 97 109 97 103 105 110 103 46 32 68 97 109 97 103 101 58 32)

