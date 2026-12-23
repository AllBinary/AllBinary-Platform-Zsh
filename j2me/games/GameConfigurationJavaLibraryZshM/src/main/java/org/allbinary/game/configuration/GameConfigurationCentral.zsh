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
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationCentral extends Object
# jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
typeset -gi GameConfigurationCentral__sinit=0
typeset -gi GameConfigurationCentral__sv_SINGLETON=0
GameConfigurationCentral__sget_SINGLETON() {
    (( GameConfigurationCentral__clinit() ))
    (( GameConfigurationCentral__sv_SINGLETON )); return
}
functions -M GameConfigurationCentral__sget_SINGLETON 0 0
GameConfigurationCentral__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameConfigurationCentral__clinit() ))
    (( GameConfigurationCentral__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M GameConfigurationCentral__sset_SINGLETON 1 1
GameConfigurationCentral__clinit() {
    if (( (GameConfigurationCentral__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__sinit = 1 ))
    (( Object__clinit() ))
    (( GameConfigurationCentral__sv_SINGLETON = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M GameConfigurationCentral__clinit 0 0
GameConfigurationCentral__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameConfigurationCentral__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__uset_gameControlFidelity(this, 36) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameConfigurationCentral__initFields 1 1
GameConfigurationCentral__s_getInstance_0() {
    (( GameConfigurationCentral__clinit() ))
    if (( (jt(jb((GameConfigurationCentral__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( GameConfigurationCentral__sset_SINGLETON(GameConfigurationCentral__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M GameConfigurationCentral__s_getInstance_0 0 0
GameConfigurationCentral__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_smallIntegerSingletonFactory=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__initFields(this) ))
    (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__uset_SCALE(this, GameConfiguration__new_4(jr_str(jr_lit(jls_c82e4de859fb5205)), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__uset_ORIENTATION(this, GameConfiguration__new_4(jr_str(jr_lit(jls_dc23ee7957bd9662)), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__uset_SENSOR_UPDATE_RATE(this, GameConfiguration__new_4(jr_str(jr_lit(jls_c675180bd5d3f6b6)), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__uset_VIBRATION(this, GameConfiguration__new_4(jr_str(jr_lit(jls_41ddf6b272c9082c)), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__uset_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str(jr_lit(jls_e17dc472494f3221)), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 10))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__uset_COLLIDE_DAMAGE(this, GameConfiguration__new_4(jr_str(jr_lit(jls_732b0827687bd37a)), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 10))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str(jr_lit(jls_d8cd0f5638d2f265)), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 10))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str(jr_lit(jls_d5b3add9521b888d)), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 10))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str(jr_lit(jls_6b05569a86f42139)), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 10))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__uset_CONTROL_LEVEL(this, GameConfiguration__new_4(jr_str(jr_lit(jls_e3b18485a9a5a7d6)), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 10))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__uset_PLAYER_INPUT_WAIT(this, GameConfiguration__new_4(jr_str(jr_lit(jls_729b4a3c38145c2c)), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 10))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__uset_SPEED(this, GameConfiguration__new_4(jr_str(jr_lit(jls_9f5d65778cce7c69)), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 10))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__uset_SOUND_VOLUME(this, GameConfiguration__new_4(jr_str(jr_lit(jls_6cc1587222afe06a)), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 6), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 10))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__uset_MAX_GAME_OBJECTS(this, GameConfiguration__new_4(jr_str(jr_lit(jls_ae56f0c160b23d71)), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 50))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationCentral__uset_MAX_LAYERS(this, GameConfiguration__new_4(jr_str(jr_lit(jls_d7c572300eb17bac)), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, 50))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameConfigurationCentral__init_0 1 1
GameConfigurationCentral__new_0() {
    local -i this=0
    (( GameConfigurationCentral__clinit() ))
    (( this = jnew(jcid_GameConfigurationCentral, jsize_GameConfigurationCentral) ))
    (( GameConfigurationCentral__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameConfigurationCentral__new_0 0 0
GameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_commonStrings=0 l_smallIntegerSingletonFactory=0 l_keyValuePersistance=0 l_list=0 l_hashtable=0 l_anyType=0 l_value=0 l_e=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keyValuePersistance = GameConfigurationPersistanceSingleton__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_clear_0(l_keyValuePersistance) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jm_getIds_0(l_keyValuePersistance) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_size_0(l_list) > 0))) && (jexc == 0)) )); then
            (( l_hashtable = jm_get_1__hI__xint(l_keyValuePersistance, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_anyType = jm_getName_0(GameConfigurationCentral__uget_SCALE(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_value = jm_get_1__hO__xAny(l_hashtable, l_anyType) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setValue_1__hO__xInteger(GameConfigurationCentral__uget_SCALE(this), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(l_value))))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_putF_3__hSOS__xString_Any_String(GameConfigurationCentral__uget_logUtil(this), jr_str(jr_lit(jls_d379385a34e0d34e)), this, jgetf_LOAD(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameConfigurationCentral__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_LOAD(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface 2 2
GameConfigurationCentral__m_setGameControlFidelity_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_gameControlFidelity=${2/#$jMIN/$jMINX}
    local -i l_gameControlFidelity=0
    (( l_gameControlFidelity = p_gameControlFidelity ))
    (( GameConfigurationCentral__uset_gameControlFidelity(this, l_gameControlFidelity) ))
    (( 0 )); return
}
functions -M GameConfigurationCentral__m_setGameControlFidelity_1__pI 2 2
GameConfigurationCentral__m_getGameControlFidelity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameConfigurationCentral__uget_gameControlFidelity(this) )); return
    (( 0 )); return
}
functions -M GameConfigurationCentral__m_getGameControlFidelity_0 1 1
GameConfigurationCentral__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_commonStrings=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SCALE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SCALE(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ORIENTATION(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ORIENTATION(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_VIBRATION(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_VIBRATION(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_LAYERS(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_LAYERS(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M GameConfigurationCentral__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c82e4de859fb5205=(83 99 97 108 101)
typeset -ga jls_dc23ee7957bd9662=(79 114 105 101 110 116 97 116 105 111 110)
typeset -ga jls_c675180bd5d3f6b6=(83 101 110 115 111 114 32 85 112 100 97 116 101 32 82 97 116 101)
typeset -ga jls_41ddf6b272c9082c=(86 105 98 114 97 116 105 111 110)
typeset -ga jls_e17dc472494f3221=(71 108 111 98 97 108 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108)
typeset -ga jls_732b0827687bd37a=(67 111 108 108 105 100 101 32 68 97 109 97 103 101 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108)
typeset -ga jls_d8cd0f5638d2f265=(69 110 101 109 121 32 68 117 114 97 98 105 108 105 116 121 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108)
typeset -ga jls_d5b3add9521b888d=(69 110 101 109 121 32 83 112 101 101 100 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108)
typeset -ga jls_6b05569a86f42139=(69 110 101 109 121 32 65 116 116 97 99 107 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108)
typeset -ga jls_e3b18485a9a5a7d6=(67 111 110 116 114 111 108 32 70 105 100 101 108 105 116 121)
typeset -ga jls_729b4a3c38145c2c=(73 110 112 117 116 32 87 97 105 116)
typeset -ga jls_9f5d65778cce7c69=(71 97 109 101 32 83 112 101 101 100 32 40 68 101 118 105 99 101 32 83 112 101 99 105 102 105 99 41)
typeset -ga jls_6cc1587222afe06a=(83 111 117 110 100 32 86 111 108 117 109 101)
typeset -ga jls_ae56f0c160b23d71=(77 97 120 32 71 97 109 101 32 79 98 106 101 99 116 115)
typeset -ga jls_d7c572300eb17bac=(77 97 120 32 76 97 121 101 114 115)
typeset -ga jls_d379385a34e0d34e=(78 111 32 71 97 109 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 84 111 32 76 111 97 100)

