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
# jpackage org.allbinary.game.midlet
# jclass CreateGameRunnable extends Object implements Runnable
# jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
typeset -gi CreateGameRunnable__sinit=0
CreateGameRunnable__clinit() {
    if (( (CreateGameRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CreateGameRunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CreateGameRunnable__clinit 0 0
CreateGameRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CreateGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CreateGameRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CreateGameRunnable__initFields 1 1
CreateGameRunnable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_demoGameMidlet=${2/#$jMIN/$jMINX} p_hashtable=${3/#$jMIN/$jMINX}
    local -i l_demoGameMidlet=0 l_hashtable=0
    (( l_demoGameMidlet = p_demoGameMidlet ))
    (( l_hashtable = p_hashtable ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CreateGameRunnable__initFields(this) ))
    (( CreateGameRunnable__uset_demoGameMidlet(this, l_demoGameMidlet) ))
    (( CreateGameRunnable__uset_hashtable(this, l_hashtable) ))
    (( CreateGameRunnable__uset_startGameMidletEvent(this, DemoGameMidletEvent__new_2(this, jgetf_START_GAME(DemoGameMidletStateFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CreateGameRunnable__init_2 3 3
CreateGameRunnable__new_2() {
    local -i p_demoGameMidlet=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CreateGameRunnable__clinit() ))
    (( this = jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable) ))
    (( CreateGameRunnable__init_2(this, p_demoGameMidlet, p_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CreateGameRunnable__new_2 2 2
CreateGameRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_progressCanvas=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(CreateGameRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_commandAction_2__hOO__xCommand_Displayable(CreateGameRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), l_progressCanvas) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_stopGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setGameCanvasRunnableInterface_1__hO__xGameCanvasRunnableInterface(CreateGameRunnable__uget_demoGameMidlet(this), jm_createGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setLoadStateHashtable_1__hO__xABHashtable(jm_getGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)), CreateGameRunnable__uget_hashtable(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_startGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(DemoGameMidletEventHandler__s_getInstance_0(), CreateGameRunnable__uget_startGameMidletEvent(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(CreateGameRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(CreateGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CreateGameRunnable__m_run_0 1 1

