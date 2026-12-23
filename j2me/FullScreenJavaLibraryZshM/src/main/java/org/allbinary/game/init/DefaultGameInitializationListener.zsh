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
# jpackage org.allbinary.game.init
# jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
# jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
typeset -gi DefaultGameInitializationListener__sinit=0
DefaultGameInitializationListener__clinit() {
    if (( (DefaultGameInitializationListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DefaultGameInitializationListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DefaultGameInitializationListener__clinit 0 0
DefaultGameInitializationListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DefaultGameInitializationListener__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DefaultGameInitializationListener__uset_swtJOGLProcessor(this, SWTJOGLProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DefaultGameInitializationListener__uset_firstTime(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DefaultGameInitializationListener__initFields 1 1
DefaultGameInitializationListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameInitializedEventHandler=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DefaultGameInitializationListener__initFields(this) ))
    (( l_gameInitializedEventHandler = GameInitializedEventHandler__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAllListeners_0(l_gameInitializedEventHandler) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(l_gameInitializedEventHandler, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DefaultGameInitializationListener__init_0 1 1
DefaultGameInitializationListener__new_0() {
    local -i this=0
    (( DefaultGameInitializationListener__clinit() ))
    (( this = jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener) ))
    (( DefaultGameInitializationListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DefaultGameInitializationListener__new_0 0 0
DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject 2 2
DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameInitializedEvent=${2/#$jMIN/$jMINX}
    local -i l_gameInitializedEvent=0 l_ON_GAME_INITIALIZED=0 l_commonStrings=0 jrl_N77572=0 l_e=0
    (( l_gameInitializedEvent = p_gameInitializedEvent ))
    (( l_ON_GAME_INITIALIZED = jr_str(jr_lit(jls_b86d241cc8034a80)) ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(DefaultGameInitializationListener__uget_logUtil(this), jgetf_START(l_commonStrings), this, l_ON_GAME_INITIALIZED) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N77572 = jr_rdepth() ))
        while (( (jt(jnot(jm_isHolderCreated_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this)))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N77572) ))
            (( jm_putF_3__hSOS__xString_Any_String(DefaultGameInitializationListener__uget_logUtil(this), jgetf_UPDATE(l_commonStrings), this, l_ON_GAME_INITIALIZED) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( Thread__s_sleep_1__hI(20) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N77572) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_init_1__hI__xint(FeatureResourceInitializationUtil__s_getInstance_0(), jm_getLevel_0(l_gameInitializedEvent)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(DefaultGameInitializationListener__uget_firstTime(this)) )); then
            (( DefaultGameInitializationListener__uset_firstTime(this, 0) ))
        else
            (( jm_onSurfaceChanged_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(DefaultGameInitializationListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_ON_GAME_INITIALIZED, l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_b86d241cc8034a80=(111 110 71 97 109 101 73 110 105 116 105 97 108 105 122 101 100)

