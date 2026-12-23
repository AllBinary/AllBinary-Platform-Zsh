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
# jpackage org.allbinary.input.automation.module.game.skill
# jclass GameSkillType extends Object
# jfield GameSkillType SPELL_GAME_SKILL_TYPE name
typeset -gi GameSkillType__sinit=0
typeset -gi GameSkillType__sv_MANA=0
GameSkillType__sget_MANA() {
    (( GameSkillType__clinit() ))
    (( GameSkillType__sv_MANA )); return
}
functions -M GameSkillType__sget_MANA 0 0
GameSkillType__sset_MANA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameSkillType__clinit() ))
    (( GameSkillType__sv_MANA = jr_p0(v) ))
    (( v )); return
}
functions -M GameSkillType__sset_MANA 1 1
typeset -gi GameSkillType__sv_REPLENISH=0
GameSkillType__sget_REPLENISH() {
    (( GameSkillType__clinit() ))
    (( GameSkillType__sv_REPLENISH )); return
}
functions -M GameSkillType__sget_REPLENISH 0 0
GameSkillType__sset_REPLENISH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameSkillType__clinit() ))
    (( GameSkillType__sv_REPLENISH = jr_p0(v) ))
    (( v )); return
}
functions -M GameSkillType__sset_REPLENISH 1 1
typeset -gi GameSkillType__sv_TIMED=0
GameSkillType__sget_TIMED() {
    (( GameSkillType__clinit() ))
    (( GameSkillType__sv_TIMED )); return
}
functions -M GameSkillType__sget_TIMED 0 0
GameSkillType__sset_TIMED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameSkillType__clinit() ))
    (( GameSkillType__sv_TIMED = jr_p0(v) ))
    (( v )); return
}
functions -M GameSkillType__sset_TIMED 1 1
typeset -gi GameSkillType__sv_ATTACK=0
GameSkillType__sget_ATTACK() {
    (( GameSkillType__clinit() ))
    (( GameSkillType__sv_ATTACK )); return
}
functions -M GameSkillType__sget_ATTACK 0 0
GameSkillType__sset_ATTACK() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameSkillType__clinit() ))
    (( GameSkillType__sv_ATTACK = jr_p0(v) ))
    (( v )); return
}
functions -M GameSkillType__sset_ATTACK 1 1
typeset -gi GameSkillType__sv_TRANSPORT=0
GameSkillType__sget_TRANSPORT() {
    (( GameSkillType__clinit() ))
    (( GameSkillType__sv_TRANSPORT )); return
}
functions -M GameSkillType__sget_TRANSPORT 0 0
GameSkillType__sset_TRANSPORT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameSkillType__clinit() ))
    (( GameSkillType__sv_TRANSPORT = jr_p0(v) ))
    (( v )); return
}
functions -M GameSkillType__sset_TRANSPORT 1 1
GameSkillType__clinit() {
    if (( (GameSkillType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameSkillType__sinit = 1 ))
    (( Object__clinit() ))
    (( GameSkillType__sv_MANA = jr_p0(GameSkillType__new_1(jr_str(jr_lit(jls_0447138ee1a482de)))) ))
    (( GameSkillType__sv_REPLENISH = jr_p0(GameSkillType__new_1(jr_str(jr_lit(jls_02e158907ce379a2)))) ))
    (( GameSkillType__sv_TIMED = jr_p0(GameSkillType__new_1(jr_str(jr_lit(jls_5698be5e327f4d9f)))) ))
    (( GameSkillType__sv_ATTACK = jr_p0(GameSkillType__new_1(jr_str(jr_lit(jls_643afbe16b822e0b)))) ))
    (( GameSkillType__sv_TRANSPORT = jr_p0(GameSkillType__new_1(jr_str(jr_lit(jls_00f929675728c714)))) ))
    (( 0 )); return
}
functions -M GameSkillType__clinit 0 0
GameSkillType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameSkillType__uset_SPELL_GAME_SKILL_TYPE(this, jr_str(jr_lit(jls_a2bc09e002b52550))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameSkillType__initFields 1 1
GameSkillType__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameSkillType__initFields(this) ))
    (( jm_setName_1__hS__xString(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameSkillType__init_1 2 2
GameSkillType__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GameSkillType__clinit() ))
    (( this = jnew(jcid_GameSkillType, jsize_GameSkillType) ))
    (( GameSkillType__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameSkillType__new_1 1 1
GameSkillType__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameSkillType__uget_name(this) )); return
    (( 0 )); return
}
functions -M GameSkillType__m_getName_0 1 1
GameSkillType__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( GameSkillType__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M GameSkillType__m_setName_1__pS 2 2
GameSkillType__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_concat(GameSkillType__uget_SPELL_GAME_SKILL_TYPE(this), jm_getName_0(this)) )); return
    (( 0 )); return
}
functions -M GameSkillType__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_0447138ee1a482de=(77 97 110 97)
typeset -ga jls_02e158907ce379a2=(82 101 112 108 101 110 105 115 104)
typeset -ga jls_5698be5e327f4d9f=(84 105 109 101 100)
typeset -ga jls_643afbe16b822e0b=(65 116 116 97 99 107)
typeset -ga jls_00f929675728c714=(84 114 97 110 115 112 111 114 116)
typeset -ga jls_a2bc09e002b52550=(83 112 101 108 108 71 97 109 101 83 107 105 108 108 84 121 112 101 58 32)

