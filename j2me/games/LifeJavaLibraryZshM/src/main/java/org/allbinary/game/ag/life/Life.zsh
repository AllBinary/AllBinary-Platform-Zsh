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
# jpackage org.allbinary.game.ag.life
# jclass Life extends Object implements LifeInterface
# jfield Life lives startLives maxlives
typeset -gi Life__sinit=0
typeset -gi Life__sv_NO_LIFE=0
Life__sget_NO_LIFE() {
    (( Life__clinit() ))
    (( Life__sv_NO_LIFE )); return
}
functions -M Life__sget_NO_LIFE 0 0
Life__sset_NO_LIFE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Life__clinit() ))
    (( Life__sv_NO_LIFE = jr_p0(v) ))
    (( v )); return
}
functions -M Life__sset_NO_LIFE 1 1
Life__clinit() {
    if (( (Life__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Life__sinit = 1 ))
    (( Object__clinit() ))
    (( Life__sv_NO_LIFE = jr_p0(Life__s_createLife_0()) ))
    (( 0 )); return
}
functions -M Life__clinit 0 0
Life__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Life__initFields 1 1
Life__s_createLife_0() {
    local -i jret_N66089=0 l_e=0
    (( Life__clinit() ))
    while true; do
        (( jret_N66089 = Life__new_2(jr_i16(0), jr_i16(0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N66089 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(RuntimeException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Life__s_createLife_0 0 0
Life__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_lives=${2/#$jMIN/$jMINX} p_maxlives=${3/#$jMIN/$jMINX}
    local -i l_lives=0 l_maxlives=0
    (( l_lives = p_lives ))
    (( l_maxlives = p_maxlives ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Life__initFields(this) ))
    (( Life__uset_maxlives(this, l_maxlives) ))
    if (( jt(jb((l_lives > Life__uget_maxlives(this)))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_712764a25af0dff2)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( Life__uset_lives(this, l_lives) ))
    (( Life__uset_startLives(this, l_lives) ))
    (( 0 )); return
}
functions -M Life__init_2 3 3
Life__new_2() {
    local -i p_lives=${1/#$jMIN/$jMINX} p_maxlives=${2/#$jMIN/$jMINX}
    local -i this=0
    (( Life__clinit() ))
    (( this = jnew(jcid_Life, jsize_Life) ))
    (( Life__init_2(this, p_lives, p_maxlives) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Life__new_2 2 2
Life__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Life__uget_lives(this) )); return
    (( 0 )); return
}
functions -M Life__m_get_0 1 1
Life__m_set_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_lives=${2/#$jMIN/$jMINX}
    local -i l_lives=0
    (( l_lives = p_lives ))
    (( Life__uset_lives(this, l_lives) ))
    (( 0 )); return
}
functions -M Life__m_set_1__pI 2 2
Life__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Life__uset_lives(this, Life__uget_startLives(this)) ))
    (( 0 )); return
}
functions -M Life__m_reset_0 1 1
Life__m_add_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_lives=${2/#$jMIN/$jMINX}
    local -i l_lives=0
    (( l_lives = p_lives ))
    if (( (jt(jnot(jm_reachedLimit_0(this))) && (jexc == 0)) )); then
        if (( (jt(jb((ji((Life__uget_lives(this) + l_lives)) <= jm_getMaxlives_0(this)))) && (jexc == 0)) )); then
            (( Life__uset_lives(this, jr_i16((ji((Life__uget_lives(this) + l_lives))))) ))
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( Life__uset_lives(this, jm_getMaxlives_0(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Life__m_add_1__pI 2 2
Life__m_isAlive_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((Life__uget_lives(this) <= 0))) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M Life__m_isAlive_0 1 1
Life__m_getMaxlives_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Life__uget_maxlives(this) )); return
    (( 0 )); return
}
functions -M Life__m_getMaxlives_0 1 1
Life__m_reachedLimit_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((jt(jb((Life__uget_lives(this) > Life__uget_maxlives(this)))) || jt(jb((Life__uget_lives(this) < 0)))))) )); then
        (( 1 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Life__m_reachedLimit_0 1 1
Life__m_deaths_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_lives=${2/#$jMIN/$jMINX}
    local -i l_lives=0
    (( l_lives = p_lives ))
    if (( (jt(jnot(jm_reachedLimit_0(this))) && (jexc == 0)) )); then
        if (( jt(jb((ji((Life__uget_lives(this) - l_lives)) >= 0))) )); then
            (( Life__uset_lives(this, jr_i16((ji((Life__uget_lives(this) - l_lives))))) ))
        else
            (( Life__uset_lives(this, 0) ))
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Life__m_deaths_1__pI 2 2
Life__m_getStartLives_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Life__uget_startLives(this) )); return
    (( 0 )); return
}
functions -M Life__m_getStartLives_0 1 1
Life__m_setStartLives_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_startLives=${2/#$jMIN/$jMINX}
    local -i l_startLives=0
    (( l_startLives = p_startLives ))
    (( Life__uset_startLives(this, l_startLives) ))
    (( 0 )); return
}
functions -M Life__m_setStartLives_1__pI 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_712764a25af0dff2=(84 111 32 77 97 110 121 32 76 105 118 101 115)

