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
# jclass GameConfigurationUtil extends Object
# jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
typeset -gi GameConfigurationUtil__sinit=0
typeset -gi GameConfigurationUtil__sv_instance=0
GameConfigurationUtil__sget_instance() {
    (( GameConfigurationUtil__clinit() ))
    (( GameConfigurationUtil__sv_instance )); return
}
functions -M GameConfigurationUtil__sget_instance 0 0
GameConfigurationUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameConfigurationUtil__clinit() ))
    (( GameConfigurationUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameConfigurationUtil__sset_instance 1 1
GameConfigurationUtil__clinit() {
    if (( (GameConfigurationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( GameConfigurationUtil__sv_instance = jr_p0(GameConfigurationUtil__new_0()) ))
    (( 0 )); return
}
functions -M GameConfigurationUtil__clinit 0 0
GameConfigurationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameConfigurationUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationUtil__uset_GAUGE_UPDATE(this, jr_str(jr_lit(jls_0c3af209b056fc79))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationUtil__uset_FROM(this, jr_str(jr_lit(jls_28143d9655da1b13))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationUtil__uset_TO(this, jr_str(jr_lit(jls_1103767f1c8dad6f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationUtil__uset_COMPETITION_VALUE(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameConfigurationUtil__initFields 1 1
GameConfigurationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationUtil__initFields(this) )); return
}
functions -M GameConfigurationUtil__init_0 1 1
GameConfigurationUtil__new_0() {
    local -i this=0
    (( GameConfigurationUtil__clinit() ))
    (( this = jnew(jcid_GameConfigurationUtil, jsize_GameConfigurationUtil) ))
    (( GameConfigurationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameConfigurationUtil__new_0 0 0
GameConfigurationUtil__s_getInstance_0() {
    (( GameConfigurationUtil__clinit() ))
    (( GameConfigurationUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M GameConfigurationUtil__s_getInstance_0 0 0
GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge() {
    local -i this=${1/#$jMIN/$jMINX} p_gameOptionsForm=${2/#$jMIN/$jMINX} p_gauge=${3/#$jMIN/$jMINX}
    local -i l_gameOptionsForm=0 l_gauge=0 l_gameConfigurationSingleton=0 l_gameConfiguration=0
    (( l_gameOptionsForm = p_gameOptionsForm ))
    (( l_gauge = p_gauge ))
    (( jm_update_1__hO__xGameConfigurationGauge(this, l_gauge) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameConfiguration = jm_getInstanceByName_1__hS__xString(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration(this, l_gameOptionsForm, l_gameConfiguration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge 3 3
GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge() {
    local -i this=${1/#$jMIN/$jMINX} p_gauge=${2/#$jMIN/$jMINX}
    local -i l_gauge=0 l_gameConfigurationSingleton=0 l_gameConfiguration=0 l_smallIntegerSingletonFactory=0 l_value=0 l_stringBuffer=0
    (( l_gauge = p_gauge ))
    (( l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameConfiguration = jm_getInstanceByName_1__hS__xString(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_value = jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, ji((jm_getValue_0(l_gauge) + jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, GameConfigurationUtil__uget_GAUGE_UPDATE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_gameConfiguration)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, GameConfigurationUtil__uget_FROM(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getValue_0(l_gameConfiguration))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, GameConfigurationUtil__uget_TO(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(l_value)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_UPDATE(GameConfigurationUtil__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setValue_1__hO__xInteger(l_gameConfiguration, l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge 2 2
GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge() {
    local -i this=${1/#$jMIN/$jMINX} p_gauge=${2/#$jMIN/$jMINX}
    local -i l_gauge=0 l_gameConfigurationSingleton=0 l_gameConfiguration=0 l_stringBuffer=0
    (( l_gauge = p_gauge ))
    (( l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameConfiguration = jm_getInstanceByName_1__hS__xString(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2af267835d85548d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_gameConfiguration)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, GameConfigurationUtil__uget_TO(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_26316a850ab6d1b9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setValue_1__hI__xint(l_gauge, ji((jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setValue_1__hO__xInteger(l_gameConfiguration, jm_getDefaultValue_0(l_gameConfiguration)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge 2 2
GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration() {
    local -i this=${1/#$jMIN/$jMINX} p_gameOptionsForm=${2/#$jMIN/$jMINX} p_gameConfiguration=${3/#$jMIN/$jMINX}
    local -i l_gameOptionsForm=0 l_gameConfiguration=0 l_gameConfigurationSingleton=0 l_gameConfigurationCentral=0 l_size=0 l_index=0 jfirst_N81051=0 jrl_N81051=0 l_item=0 l_gauge=0 l_name=0 l_nextGameConfiguration=0
    (( l_gameOptionsForm = p_gameOptionsForm ))
    (( l_gameConfiguration = p_gameConfiguration ))
    (( l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_gameConfiguration == jgetf_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f7afe02c9cabdc91))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setValue_1__hO__xInteger(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setValue_1__hO__xInteger(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setValue_1__hO__xInteger(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setValue_1__hO__xInteger(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_size = jm_size_0(l_gameOptionsForm) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N81051 = 1 ))
        (( jrl_N81051 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N81051) ))
            if (( (!jfirst_N81051) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N81051 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_item = jm_get_1__hI__xint(l_gameOptionsForm, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) )); then
                (( l_gauge = l_item ))
                (( l_name = jm_getLabel_0(l_item) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_nextGameConfiguration = jm_getInstanceByName_1__hS__xString(l_gameConfigurationSingleton, l_name) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((l_nextGameConfiguration == jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral)))) && (jexc == 0)) )); then
                    (( jm_setValue_1__hI__xint(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((l_nextGameConfiguration == jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) && (jexc == 0)) )); then
                    (( jm_setValue_1__hI__xint(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((l_nextGameConfiguration == jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) && (jexc == 0)) )); then
                    (( jm_setValue_1__hI__xint(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((l_nextGameConfiguration == jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) && (jexc == 0)) )); then
                    (( jm_setValue_1__hI__xint(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N81051) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration 3 3
GameConfigurationUtil__m_updateCompetitionValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameConfigurationCentral=0
    (( jm_putF_3__hSOS__xString_Any_String(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str(jr_lit(jls_de21100276af5852))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationUtil__uset_COMPETITION_VALUE(this, ji((ji((ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) + jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) + jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) + jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationUtil__uset_COMPETITION_VALUE(this, (jishr(GameConfigurationUtil__uget_COMPETITION_VALUE(this), 2))) ))
    (( 0 )); return
}
functions -M GameConfigurationUtil__m_updateCompetitionValue_0 1 1
GameConfigurationUtil__m_getCompetitionValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameConfigurationUtil__uget_COMPETITION_VALUE(this) )); return
    (( 0 )); return
}
functions -M GameConfigurationUtil__m_getCompetitionValue_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_0c3af209b056fc79=(71 97 117 103 101 32 85 112 100 97 116 101 58 32)
typeset -ga jls_28143d9655da1b13=(32 102 114 111 109 58 32)
typeset -ga jls_1103767f1c8dad6f=(32 116 111 58 32)
typeset -ga jls_2af267835d85548d=(71 97 117 103 101 32 68 101 102 97 117 108 116 58 32)
typeset -ga jls_26316a850ab6d1b9=(115 101 116 68 101 102 97 117 108 116)
typeset -ga jls_f7afe02c9cabdc91=(117 112 100 97 116 101 67 104 97 108 108 97 110 103 101)
typeset -ga jls_de21100276af5852=(117 112 100 97 116 101 67 111 109 112 101 116 105 116 105 111 110 86 97 108 117 101)

