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
# jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
# jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
typeset -gi MapSelectionGameInputProcessor__sinit=0
MapSelectionGameInputProcessor__clinit() {
    if (( (MapSelectionGameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MapSelectionGameInputProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M MapSelectionGameInputProcessor__clinit 0 0
MapSelectionGameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MapSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MapSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MapSelectionGameInputProcessor__uset_abRunnable(this, MapSelectionRunnable__new_2(this, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MapSelectionGameInputProcessor__initFields 1 1
MapSelectionGameInputProcessor__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MapSelectionGameInputProcessor__oset_inputTimeHelper(this, 0) ))
    (( 0 )); return
}
functions -M MapSelectionGameInputProcessor__odrop 1 1
MapSelectionGameInputProcessor__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvas=${2/#$jMIN/$jMINX} p_raceTrackGeographicMapInterfaceFactoryInterface=${3/#$jMIN/$jMINX} p_mapSelectorPaintable=${4/#$jMIN/$jMINX} p_lockedIndex=${5/#$jMIN/$jMINX}
    local -i l_gameCanvas=0 l_raceTrackGeographicMapInterfaceFactoryInterface=0 l_mapSelectorPaintable=0 l_lockedIndex=0
    (( l_gameCanvas = p_gameCanvas ))
    (( l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface ))
    (( l_mapSelectorPaintable = p_mapSelectorPaintable ))
    (( l_lockedIndex = p_lockedIndex ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MapSelectionGameInputProcessor__initFields(this) ))
    (( MapSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas) ))
    (( MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this, l_raceTrackGeographicMapInterfaceFactoryInterface) ))
    (( MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_mapSelectorPaintable) ))
    (( MapSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str(jr_lit(jls_c20bcbbf429d0e9b)), this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MapSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex) ))
    (( 0 )); return
}
functions -M MapSelectionGameInputProcessor__init_4 5 5
MapSelectionGameInputProcessor__new_4() {
    local -i p_gameCanvas=${1/#$jMIN/$jMINX} p_raceTrackGeographicMapInterfaceFactoryInterface=${2/#$jMIN/$jMINX} p_mapSelectorPaintable=${3/#$jMIN/$jMINX} p_lockedIndex=${4/#$jMIN/$jMINX}
    local -i this=0
    (( MapSelectionGameInputProcessor__clinit() ))
    (( this = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor) ))
    (( MapSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MapSelectionGameInputProcessor__new_4 4 4
MapSelectionGameInputProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_update_0(jm_getPlayerGameInput_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MapSelectionGameInputProcessor__m_process_0 1 1
MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_size=0 l_index=0 jfirst_N86180=0 jrl_N86180=0 l_anyType=0 l_key=0 l_selectedIndex=0
    (( l_list = p_list ))
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N86180 = 1 ))
    (( jrl_N86180 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N86180) ))
        if (( (!jfirst_N86180) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N86180 = 0 ))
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
            if (( (jt(jr_opop(jr_opush(MapSelectionGameInputProcessor__uget_inputTimeHelper(this)) + jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(this)))) && (jexc == 0)) )); then
                (( jm_add_1__hO__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_processInputKey_1__hI__xint(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)), l_key) ))
                if (( (jexc != 0) )); then
                    break
                fi
                break
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((l_key == Canvas__sget_KEY_NUM0()))) )); then
            (( l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(this)))) || jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0())))))) && (jexc == 0)) )); then
                if (( (jt(jnot(jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(this)))) && (jexc == 0)) )); then
                    (( jm_setRunning_1__hZ__xboolean(MapSelectionGameInputProcessor__uget_abRunnable(this), 1) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_processThread_1__hO__xRunnable(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(this)) ))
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
        (( jm_clear_0(l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N86180) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList 2 2
MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0
    (( l_layerManager = p_layerManager ))
    (( 0 )); return
}
functions -M MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager 2 2
MapSelectionGameInputProcessor__m_initInputProcessors_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MapSelectionGameInputProcessor__m_initInputProcessors_0 1 1
MapSelectionGameInputProcessor__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(this) )); return
    (( 0 )); return
}
functions -M MapSelectionGameInputProcessor__m_getName_0 1 1
MapSelectionGameInputProcessor__m_getPlayerGameInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MapSelectionGameInputProcessor__uget_playerGameInput(this) )); return
    (( 0 )); return
}
functions -M MapSelectionGameInputProcessor__m_getPlayerGameInput_0 1 1
# jclass MapSelectionRunnable extends ABRunnable
# jfield MapSelectionRunnable jouter inputProcessor
# jouter MapSelectionRunnable MapSelectionGameInputProcessor
typeset -gi MapSelectionRunnable__sinit=0
MapSelectionRunnable__clinit() {
    if (( (MapSelectionRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MapSelectionRunnable__sinit = 1 ))
    (( ABRunnable__clinit() ))
    (( 0 )); return
}
functions -M MapSelectionRunnable__clinit 0 0
MapSelectionRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MapSelectionRunnable__initFields 1 1
MapSelectionRunnable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_inputProcessor=${3/#$jMIN/$jMINX}
    local -i l_inputProcessor=0
    (( MapSelectionRunnable__uset_jouter(this, p_jouter) ))
    (( l_inputProcessor = p_inputProcessor ))
    (( ABRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MapSelectionRunnable__initFields(this) ))
    (( MapSelectionRunnable__uset_inputProcessor(this, l_inputProcessor) ))
    (( 0 )); return
}
functions -M MapSelectionRunnable__init_2 3 3
MapSelectionRunnable__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_inputProcessor=${2/#$jMIN/$jMINX}
    local -i this=0
    (( MapSelectionRunnable__clinit() ))
    (( this = jnew(jcid_MapSelectionRunnable, jsize_MapSelectionRunnable) ))
    (( MapSelectionRunnable__init_2(this, p_jouter, p_inputProcessor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MapSelectionRunnable__new_2 2 2
MapSelectionRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_track=0 l_wave=0 l_e=0 l_logUtil=0 l_commonStrings=0
    while true; do
        (( jm_setRunning_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_track = ji((jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionRunnable__uget_inputProcessor(this)))) + 1)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_wave = jm_getFirstWaveWithTrack_1__hI__xint(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionRunnable__uget_inputProcessor(this)), l_track) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setCurrentLevel_1__hI__xint(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(this)))), l_wave) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_buildGameInit_1__hZ__xboolean(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(this)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeListener_1__hO__xEventListenerInterface(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionRunnable__uget_inputProcessor(this))) ))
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
functions -M MapSelectionRunnable__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c20bcbbf429d0e9b=(77 97 112 32 83 101 108 101 99 116 105 111 110)

