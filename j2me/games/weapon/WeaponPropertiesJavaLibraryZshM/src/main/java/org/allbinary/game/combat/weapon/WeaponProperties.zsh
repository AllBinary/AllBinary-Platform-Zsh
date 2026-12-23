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
# jpackage org.allbinary.game.combat.weapon
# jclass WeaponProperties extends SimpleWeaponProperties
# jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
typeset -gi WeaponProperties__sinit=0
typeset -gi WeaponProperties__sv_NULL_WEAPON_PROPERTIES=0
WeaponProperties__sget_NULL_WEAPON_PROPERTIES() {
    (( WeaponProperties__clinit() ))
    (( WeaponProperties__sv_NULL_WEAPON_PROPERTIES )); return
}
functions -M WeaponProperties__sget_NULL_WEAPON_PROPERTIES 0 0
WeaponProperties__sset_NULL_WEAPON_PROPERTIES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WeaponProperties__clinit() ))
    (( WeaponProperties__sv_NULL_WEAPON_PROPERTIES = jr_p0(v) ))
    (( v )); return
}
functions -M WeaponProperties__sset_NULL_WEAPON_PROPERTIES 1 1
typeset -gi WeaponProperties__sv_messageSent=0
WeaponProperties__sget_messageSent() {
    (( WeaponProperties__clinit() ))
    (( WeaponProperties__sv_messageSent )); return
}
functions -M WeaponProperties__sget_messageSent 0 0
WeaponProperties__sset_messageSent() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WeaponProperties__clinit() ))
    (( WeaponProperties__sv_messageSent = v ))
    (( v )); return
}
functions -M WeaponProperties__sset_messageSent 1 1
typeset -gi WeaponProperties__sv_DAMAGE=0
WeaponProperties__sget_DAMAGE() {
    (( WeaponProperties__clinit() ))
    (( WeaponProperties__sv_DAMAGE )); return
}
functions -M WeaponProperties__sget_DAMAGE 0 0
WeaponProperties__sset_DAMAGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WeaponProperties__clinit() ))
    (( WeaponProperties__sv_DAMAGE = jr_p0(v) ))
    (( v )); return
}
functions -M WeaponProperties__sset_DAMAGE 1 1
typeset -gi WeaponProperties__sv_RANGE=0
WeaponProperties__sget_RANGE() {
    (( WeaponProperties__clinit() ))
    (( WeaponProperties__sv_RANGE )); return
}
functions -M WeaponProperties__sget_RANGE 0 0
WeaponProperties__sset_RANGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WeaponProperties__clinit() ))
    (( WeaponProperties__sv_RANGE = jr_p0(v) ))
    (( v )); return
}
functions -M WeaponProperties__sset_RANGE 1 1
typeset -gi WeaponProperties__sv_RELOAD=0
WeaponProperties__sget_RELOAD() {
    (( WeaponProperties__clinit() ))
    (( WeaponProperties__sv_RELOAD )); return
}
functions -M WeaponProperties__sget_RELOAD 0 0
WeaponProperties__sset_RELOAD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WeaponProperties__clinit() ))
    (( WeaponProperties__sv_RELOAD = jr_p0(v) ))
    (( v )); return
}
functions -M WeaponProperties__sset_RELOAD 1 1
WeaponProperties__clinit() {
    if (( (WeaponProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WeaponProperties__sinit = 1 ))
    (( SimpleWeaponProperties__clinit() ))
    (( WeaponProperties__sv_NULL_WEAPON_PROPERTIES = jr_p0(WeaponProperties__new_5(0, 0, 0, 0, jr_i16(0))) ))
    (( WeaponProperties__sv_messageSent = 0 ))
    (( WeaponProperties__sv_DAMAGE = jr_p0(jr_str(jr_lit(jls_ba1114a747a0d25b))) ))
    (( WeaponProperties__sv_RANGE = jr_p0(jr_str(jr_lit(jls_00b7a1bba55f008a))) ))
    (( WeaponProperties__sv_RELOAD = jr_p0(jr_str(jr_lit(jls_1cc07714f884dd5e))) ))
    (( 0 )); return
}
functions -M WeaponProperties__clinit 0 0
WeaponProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeaponProperties__uset_speed(this, BasicDecimal__sget_ZERO_BIGDECIMAL()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponProperties__uset_MAX(this, 10240) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponProperties__uset_ZERO(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WeaponProperties__initFields 1 1
WeaponProperties__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_reloadTime=${2/#$jMIN/$jMINX} p_targetingTime=${3/#$jMIN/$jMINX} p_speed=${4/#$jMIN/$jMINX} p_damage=${5/#$jMIN/$jMINX} p_dissipation=${6/#$jMIN/$jMINX}
    local -i l_reloadTime=0 l_targetingTime=0 l_speed=0 l_damage=0 l_dissipation=0 l_MESSAGE=0 l_commonStrings=0 l_unscaledDamage=0 l_scaledDissipation=0 l_value=0
    (( l_reloadTime = p_reloadTime ))
    (( l_targetingTime = p_targetingTime ))
    (( l_speed = p_speed ))
    (( l_damage = p_damage ))
    (( l_dissipation = p_dissipation ))
    (( SimpleWeaponProperties__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeaponProperties__initFields(this) ))
    if (( jt(jb((jt(jb((jt(jb((l_speed < WeaponProperties__uget_MAX(this)))) && jt(jb((l_speed != 0)))))) && jt(jnot(WeaponProperties__sget_messageSent()))))) )); then
        (( l_MESSAGE = jr_str(jr_lit(jls_afcf141ad1d12c6a)) ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(StringMaker__new_0(), l_MESSAGE), l_speed)), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( WeaponProperties__sset_messageSent(1) ))
    fi
    (( jm_setReloadTime_1__hL__xlong(this, l_reloadTime) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTargetingTime_1__hL__xlong(this, l_targetingTime) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setDamage_1__hI__xint(this, l_damage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setDissipation_1__hI__xshort(this, l_dissipation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSpeed_1__hO__xBasicDecimal(this, BasicDecimal__new_1(l_speed)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_dissipation != WeaponProperties__uget_ZERO(this)))) )); then
        (( l_unscaledDamage = jlmul(jm_getUnscaled_0(WeaponProperties__uget_speed(this)), l_damage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_scaledDissipation = ji((l_dissipation * jm_getScaledFactorValue_0(WeaponProperties__uget_speed(this)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_value = (jldiv(l_unscaledDamage, l_scaledDissipation)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setRange_1__hI__xint(this, jidiv(ji((jlmul(l_value, 9))), 10)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M WeaponProperties__init_5 6 6
WeaponProperties__new_5() {
    local -i p_reloadTime=${1/#$jMIN/$jMINX} p_targetingTime=${2/#$jMIN/$jMINX} p_speed=${3/#$jMIN/$jMINX} p_damage=${4/#$jMIN/$jMINX} p_dissipation=${5/#$jMIN/$jMINX}
    local -i this=0
    (( WeaponProperties__clinit() ))
    (( this = jnew(jcid_WeaponProperties, jsize_WeaponProperties) ))
    (( WeaponProperties__init_5(this, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WeaponProperties__new_5 5 5
WeaponProperties__m_setReloadTime_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_reloadTime=${2/#$jMIN/$jMINX}
    local -i l_reloadTime=0
    (( l_reloadTime = p_reloadTime ))
    (( WeaponProperties__uset_reloadTime(this, l_reloadTime) ))
    (( 0 )); return
}
functions -M WeaponProperties__m_setReloadTime_1__pL 2 2
WeaponProperties__m_getReloadTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeaponProperties__uget_reloadTime(this) )); return
    (( 0 )); return
}
functions -M WeaponProperties__m_getReloadTime_0 1 1
WeaponProperties__m_setTargetingTime_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_targetingTime=${2/#$jMIN/$jMINX}
    local -i l_targetingTime=0
    (( l_targetingTime = p_targetingTime ))
    (( WeaponProperties__uset_targetingTime(this, l_targetingTime) ))
    (( 0 )); return
}
functions -M WeaponProperties__m_setTargetingTime_1__pL 2 2
WeaponProperties__m_getTargetingTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeaponProperties__uget_targetingTime(this) )); return
    (( 0 )); return
}
functions -M WeaponProperties__m_getTargetingTime_0 1 1
WeaponProperties__m_getSpeed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeaponProperties__uget_speed(this) )); return
    (( 0 )); return
}
functions -M WeaponProperties__m_getSpeed_0 1 1
WeaponProperties__m_setSpeed_1__pO__xBasicDecimal() {
    local -i this=${1/#$jMIN/$jMINX} p_speed=${2/#$jMIN/$jMINX}
    local -i l_speed=0
    (( l_speed = p_speed ))
    (( WeaponProperties__uset_speed(this, l_speed) ))
    (( 0 )); return
}
functions -M WeaponProperties__m_setSpeed_1__pO__xBasicDecimal 2 2
WeaponProperties__m_getDamageI_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_range=${2/#$jMIN/$jMINX}
    local -i l_range=0
    (( l_range = p_range ))
    (( ji((jm_getDamage_0(this) - (jidiv((ji((jm_getDissipation_0(this) * l_range))), jm_getScaled_0(WeaponProperties__uget_speed(this)))))) )); return
    (( 0 )); return
}
functions -M WeaponProperties__m_getDamageI_1__pI 2 2
WeaponProperties__m_toStringArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 l_stringArray=0 l_stringBuffer=0
    (( l_index = 0 ))
    (( l_stringArray = jr_newArray(3) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_stringArray, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_stringArray, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_stringArray, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1), jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringArray )); return
    (( 0 )); return
}
functions -M WeaponProperties__m_toStringArray_0 1 1
WeaponProperties__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(jm_append_1__hS__xString(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(jm_append_1__hS__xString(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M WeaponProperties__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ba1114a747a0d25b=(68 97 109 97 103 101 58 32)
typeset -ga jls_00b7a1bba55f008a=(82 97 110 103 101 58 32)
typeset -ga jls_1cc07714f884dd5e=(82 101 108 111 97 100 58 32)
typeset -ga jls_afcf141ad1d12c6a=(68 97 110 103 101 114 32 68 97 110 103 101 114 32 68 97 110 103 101 114 58 32 83 112 101 101 100 32 112 114 111 98 97 98 108 121 32 116 111 32 115 108 111 119 32 105 102 32 117 115 105 110 103 32 49 32 100 101 103 114 101 101 32 99 97 108 99 117 108 97 116 105 111 110 115 32 97 115 32 118 101 108 111 99 105 116 121 32 102 111 114 32 97 32 115 105 110 103 108 101 32 97 120 105 115 32 99 111 117 108 100 32 98 101 32 98 101 108 111 119 32 49 48 50 52 58 32)

