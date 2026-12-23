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
# jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
# jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
typeset -gi PreGameSelectionGameInputProcessor__sinit=0
PreGameSelectionGameInputProcessor__clinit() {
    if (( (PreGameSelectionGameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PreGameSelectionGameInputProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M PreGameSelectionGameInputProcessor__clinit 0 0
PreGameSelectionGameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PreGameSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreGameSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreGameSelectionGameInputProcessor__uset_abRunnable(this, PreGameSelectionRunnable__new_2(this, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreGameSelectionGameInputProcessor__initFields 1 1
PreGameSelectionGameInputProcessor__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PreGameSelectionGameInputProcessor__oset_inputTimeHelper(this, 0) ))
    (( 0 )); return
}
functions -M PreGameSelectionGameInputProcessor__odrop 1 1
PreGameSelectionGameInputProcessor__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvas=${2/#$jMIN/$jMINX} p_preGameSelectorPaintable=${3/#$jMIN/$jMINX} p_nextGameState=${4/#$jMIN/$jMINX} p_lockedIndex=${5/#$jMIN/$jMINX}
    local -i l_gameCanvas=0 l_preGameSelectorPaintable=0 l_nextGameState=0 l_lockedIndex=0
    (( l_gameCanvas = p_gameCanvas ))
    (( l_preGameSelectorPaintable = p_preGameSelectorPaintable ))
    (( l_nextGameState = p_nextGameState ))
    (( l_lockedIndex = p_lockedIndex ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreGameSelectionGameInputProcessor__initFields(this) ))
    (( PreGameSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas) ))
    (( PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_preGameSelectorPaintable) ))
    (( PreGameSelectionGameInputProcessor__uset_nextGameState(this, l_nextGameState) ))
    (( PreGameSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str(jr_lit(jls_44ed7a01d097a0f1)), this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreGameSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex) ))
    (( 0 )); return
}
functions -M PreGameSelectionGameInputProcessor__init_4 5 5
PreGameSelectionGameInputProcessor__new_4() {
    local -i p_gameCanvas=${1/#$jMIN/$jMINX} p_preGameSelectorPaintable=${2/#$jMIN/$jMINX} p_nextGameState=${3/#$jMIN/$jMINX} p_lockedIndex=${4/#$jMIN/$jMINX}
    local -i this=0
    (( PreGameSelectionGameInputProcessor__clinit() ))
    (( this = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor) ))
    (( PreGameSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PreGameSelectionGameInputProcessor__new_4 4 4
PreGameSelectionGameInputProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_update_0(jm_getPlayerGameInput_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreGameSelectionGameInputProcessor__m_process_0 1 1
PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_size=0 l_index=0 jfirst_N85358=0 jrl_N85358=0 l_anyType=0 l_key=0 l_selectedIndex=0
    (( l_list = p_list ))
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N85358 = 1 ))
    (( jrl_N85358 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N85358) ))
        if (( (!jfirst_N85358) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N85358 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_anyType = jm_get_1__hI__xint(l_list, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((jt(jb((jt(jb((jt(jb((l_key == Canvas__sget_LEFT()))) || jt(jb((l_key == Canvas__sget_RIGHT())))))) || jt(jb((l_key == Canvas__sget_UP())))))) || jt(jb((l_key == Canvas__sget_DOWN())))))) )); then
            if (( (jt(jr_opop(jr_opush(PreGameSelectionGameInputProcessor__uget_inputTimeHelper(this)) + jm_isTimeTNT_0(PreGameSelectionGameInputProcessor__uget_inputTimeHelper(this)))) && (jexc == 0)) )); then
                (( jm_add_1__hO__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_processInputKey_1__hI__xint(jm_getPreGameSelectionForm_0(jm_getPreGameSelectorPaintable_0(this)), l_key) ))
                if (( (jexc != 0) )); then
                    break
                fi
                break
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((l_key == Canvas__sget_KEY_NUM0()))) )); then
            (( l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex(this)))) || jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0())))))) && (jexc == 0)) )); then
                if (( (jt(jnot(jm_isRunning_0(PreGameSelectionGameInputProcessor__uget_abRunnable(this)))) && (jexc == 0)) )); then
                    (( jm_setRunning_1__hZ__xboolean(PreGameSelectionGameInputProcessor__uget_abRunnable(this), 1) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_processThread_1__hO__xRunnable(ThreadObjectUtil__s_getInstance_0(), PreGameSelectionGameInputProcessor__uget_abRunnable(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                break
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0()) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        fi
    done
    (( jr_rpopTo(jrl_N85358) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList 2 2
PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this) )); return
    (( 0 )); return
}
functions -M PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0 1 1
PreGameSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0
    (( l_layerManager = p_layerManager ))
    (( 0 )); return
}
functions -M PreGameSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager 2 2
PreGameSelectionGameInputProcessor__m_initInputProcessors_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PreGameSelectionGameInputProcessor__m_initInputProcessors_0 1 1
PreGameSelectionGameInputProcessor__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(this) )); return
    (( 0 )); return
}
functions -M PreGameSelectionGameInputProcessor__m_getName_0 1 1
PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PreGameSelectionGameInputProcessor__uget_playerGameInput(this) )); return
    (( 0 )); return
}
functions -M PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0 1 1
# jclass PreGameSelectionRunnable extends ABRunnable
# jfield PreGameSelectionRunnable jouter inputProcessor
# jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
typeset -gi PreGameSelectionRunnable__sinit=0
PreGameSelectionRunnable__clinit() {
    if (( (PreGameSelectionRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PreGameSelectionRunnable__sinit = 1 ))
    (( ABRunnable__clinit() ))
    (( 0 )); return
}
functions -M PreGameSelectionRunnable__clinit 0 0
PreGameSelectionRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PreGameSelectionRunnable__initFields 1 1
PreGameSelectionRunnable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_inputProcessor=${3/#$jMIN/$jMINX}
    local -i l_inputProcessor=0
    (( PreGameSelectionRunnable__uset_jouter(this, p_jouter) ))
    (( l_inputProcessor = p_inputProcessor ))
    (( ABRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreGameSelectionRunnable__initFields(this) ))
    (( PreGameSelectionRunnable__uset_inputProcessor(this, l_inputProcessor) ))
    (( 0 )); return
}
functions -M PreGameSelectionRunnable__init_2 3 3
PreGameSelectionRunnable__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_inputProcessor=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PreGameSelectionRunnable__clinit() ))
    (( this = jnew(jcid_PreGameSelectionRunnable, jsize_PreGameSelectionRunnable) ))
    (( PreGameSelectionRunnable__init_2(this, p_jouter, p_inputProcessor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PreGameSelectionRunnable__new_2 2 2
PreGameSelectionRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_logUtil=0 l_commonStrings=0
    while true; do
        (( jm_setRunning_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setGameState_1__hO__xGameState(jgetf_gameCanvas(PreGameSelectionRunnable__uget_inputProcessor(this)), jgetf_nextGameState(PreGameSelectionRunnable__uget_inputProcessor(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeListener_1__hO__xEventListenerInterface(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(PreGameSelectionRunnable__uget_inputProcessor(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setRunning_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_setRunning_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_logUtil = LogUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreGameSelectionRunnable__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_44ed7a01d097a0f1=(80 114 101 32 71 97 109 101 32 83 101 108 101 99 116 105 111 110)

