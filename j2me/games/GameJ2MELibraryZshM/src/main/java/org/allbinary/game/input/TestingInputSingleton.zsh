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
# jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
# jfield TestingInputSingleton inputProcessorArray testInputPaintable
typeset -gi TestingInputSingleton__sinit=0
typeset -gi TestingInputSingleton__sv_instance=0
TestingInputSingleton__sget_instance() {
    (( TestingInputSingleton__clinit() ))
    (( TestingInputSingleton__sv_instance )); return
}
functions -M TestingInputSingleton__sget_instance 0 0
TestingInputSingleton__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TestingInputSingleton__clinit() ))
    (( TestingInputSingleton__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TestingInputSingleton__sset_instance 1 1
TestingInputSingleton__clinit() {
    if (( (TestingInputSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TestingInputSingleton__sinit = 1 ))
    (( AllBinaryGameLayer__clinit() ))
    (( TestingInputSingleton__sv_instance = jr_p0(TestingInputSingleton__new_0()) ))
    (( 0 )); return
}
functions -M TestingInputSingleton__clinit 0 0
TestingInputSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TestingInputSingleton__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestingInputSingleton__uset_testInputPaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestingInputSingleton__initFields 1 1
TestingInputSingleton__s_getInstance_0() {
    (( TestingInputSingleton__clinit() ))
    (( TestingInputSingleton__sget_instance() )); return
    (( 0 )); return
}
functions -M TestingInputSingleton__s_getInstance_0 0 0
TestingInputSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPosition__s_getInstanceD_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestingInputSingleton__initFields(this) ))
    (( GameInputProcessorUtil__s_init_1__hA__xGameInputProcessorA(TestingInputSingleton__uget_inputProcessorArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestingInputSingleton__init_0 1 1
TestingInputSingleton__new_0() {
    local -i this=0
    (( TestingInputSingleton__clinit() ))
    (( this = jnew(jcid_TestingInputSingleton, jsize_TestingInputSingleton) ))
    (( TestingInputSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TestingInputSingleton__new_0 0 0
TestingInputSingleton__m_initInputProcessors_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestingInputSingleton__m_initInputProcessors_0 1 1
TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_aTestInputInterface=${2/#$jMIN/$jMINX}
    local -i l_aTestInputInterface=0 l_testInputInterface=0
    (( l_aTestInputInterface = p_aTestInputInterface ))
    (( l_testInputInterface = l_aTestInputInterface ))
    (( TestingInputSingleton__uset_testInputPaintable(this, l_testInputInterface) ))
    (( jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_UP(), TestingInputSingleton_1__new_2(this, l_testInputInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_DOWN(), TestingInputSingleton_2__new_2(this, l_testInputInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_LEFT(), TestingInputSingleton_3__new_2(this, l_testInputInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), TestingInputSingleton_4__new_2(this, l_testInputInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM7(), TestingInputSingleton_5__new_2(this, l_testInputInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM9(), TestingInputSingleton_6__new_2(this, l_testInputInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputProcessorUtil__s_init_1__hA__xGameInputProcessorA(TestingInputSingleton__uget_inputProcessorArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface 2 2
TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_list=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_list=0 l_key=0 l_gameKeyEvent=0 l_size=0 l_index=0 jfirst_N79403=0 jrl_N79403=0 lk_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_list = p_list ))
    (( l_key = 0 ))
    (( l_gameKeyEvent = 0 ))
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N79403 = 1 ))
    (( jrl_N79403 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79403) ))
        if (( (!jfirst_N79403) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N79403 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_gameKeyEvent = jr_lkeep((jr_aget(jgetf_objectArray(l_list), l_index)), jrl_N79403, jrl_N79403, l_gameKeyEvent, lk_gameKeyEvent) ))
        (( lk_gameKeyEvent = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_key = jm_getKey_0(l_gameKeyEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(TestingInputSingleton__uget_inputProcessorArray(this), l_key), l_allbinaryLayerManager, GameKeyEvent__sget_NONE()) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N79403) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList 3 3
TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( jm_processInputList_2__hOO__xAllBinaryLayerManager_BasicArrayList(this, l_allbinaryLayerManager, jm_getGameKeyEventList_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(jm_getGameKeyEventList_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager 2 2
TestingInputSingleton__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint_1__hO__xGraphics(TestingInputSingleton__uget_testInputPaintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestingInputSingleton__m_paint_1__pO__xGraphics 2 2
TestingInputSingleton__m_implmentsGameInputInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M TestingInputSingleton__m_implmentsGameInputInterface_0 1 1
# jclass TestingInputSingleton_1 extends GameInputProcessor
# jfield TestingInputSingleton_1 jouter c_testInputInterface
# jouter TestingInputSingleton_1 TestingInputSingleton
TestingInputSingleton_1__clinit() {
    (( 0 )); return
}
functions -M TestingInputSingleton_1__clinit 0 0
TestingInputSingleton_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestingInputSingleton_1__initFields 1 1
TestingInputSingleton_1__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_c_testInputInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1) ))
    (( TestingInputSingleton_1__uset_jouter(this, p_jouter) ))
    (( TestingInputSingleton_1__uset_c_testInputInterface(this, p_c_testInputInterface) ))
    (( GameInputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestingInputSingleton_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TestingInputSingleton_1__new_2 2 2
TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_up_0(TestingInputSingleton_1__uget_c_testInputInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3
# jclass TestingInputSingleton_2 extends GameInputProcessor
# jfield TestingInputSingleton_2 jouter c_testInputInterface
# jouter TestingInputSingleton_2 TestingInputSingleton
TestingInputSingleton_2__clinit() {
    (( 0 )); return
}
functions -M TestingInputSingleton_2__clinit 0 0
TestingInputSingleton_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestingInputSingleton_2__initFields 1 1
TestingInputSingleton_2__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_c_testInputInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2) ))
    (( TestingInputSingleton_2__uset_jouter(this, p_jouter) ))
    (( TestingInputSingleton_2__uset_c_testInputInterface(this, p_c_testInputInterface) ))
    (( GameInputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestingInputSingleton_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TestingInputSingleton_2__new_2 2 2
TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_down_0(TestingInputSingleton_2__uget_c_testInputInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3
# jclass TestingInputSingleton_3 extends GameInputProcessor
# jfield TestingInputSingleton_3 jouter c_testInputInterface
# jouter TestingInputSingleton_3 TestingInputSingleton
TestingInputSingleton_3__clinit() {
    (( 0 )); return
}
functions -M TestingInputSingleton_3__clinit 0 0
TestingInputSingleton_3__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestingInputSingleton_3__initFields 1 1
TestingInputSingleton_3__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_c_testInputInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3) ))
    (( TestingInputSingleton_3__uset_jouter(this, p_jouter) ))
    (( TestingInputSingleton_3__uset_c_testInputInterface(this, p_c_testInputInterface) ))
    (( GameInputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestingInputSingleton_3__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TestingInputSingleton_3__new_2 2 2
TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_left_0(TestingInputSingleton_3__uget_c_testInputInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3
# jclass TestingInputSingleton_4 extends GameInputProcessor
# jfield TestingInputSingleton_4 jouter c_testInputInterface
# jouter TestingInputSingleton_4 TestingInputSingleton
TestingInputSingleton_4__clinit() {
    (( 0 )); return
}
functions -M TestingInputSingleton_4__clinit 0 0
TestingInputSingleton_4__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestingInputSingleton_4__initFields 1 1
TestingInputSingleton_4__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_c_testInputInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4) ))
    (( TestingInputSingleton_4__uset_jouter(this, p_jouter) ))
    (( TestingInputSingleton_4__uset_c_testInputInterface(this, p_c_testInputInterface) ))
    (( GameInputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestingInputSingleton_4__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TestingInputSingleton_4__new_2 2 2
TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_right_0(TestingInputSingleton_4__uget_c_testInputInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3
# jclass TestingInputSingleton_5 extends GameInputProcessor
# jfield TestingInputSingleton_5 jouter c_testInputInterface
# jouter TestingInputSingleton_5 TestingInputSingleton
TestingInputSingleton_5__clinit() {
    (( 0 )); return
}
functions -M TestingInputSingleton_5__clinit 0 0
TestingInputSingleton_5__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestingInputSingleton_5__initFields 1 1
TestingInputSingleton_5__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_c_testInputInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5) ))
    (( TestingInputSingleton_5__uset_jouter(this, p_jouter) ))
    (( TestingInputSingleton_5__uset_c_testInputInterface(this, p_c_testInputInterface) ))
    (( GameInputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestingInputSingleton_5__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TestingInputSingleton_5__new_2 2 2
TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_strafeLeft_0(TestingInputSingleton_5__uget_c_testInputInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3
# jclass TestingInputSingleton_6 extends GameInputProcessor
# jfield TestingInputSingleton_6 jouter c_testInputInterface
# jouter TestingInputSingleton_6 TestingInputSingleton
TestingInputSingleton_6__clinit() {
    (( 0 )); return
}
functions -M TestingInputSingleton_6__clinit 0 0
TestingInputSingleton_6__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestingInputSingleton_6__initFields 1 1
TestingInputSingleton_6__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_c_testInputInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6) ))
    (( TestingInputSingleton_6__uset_jouter(this, p_jouter) ))
    (( TestingInputSingleton_6__uset_c_testInputInterface(this, p_c_testInputInterface) ))
    (( GameInputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestingInputSingleton_6__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TestingInputSingleton_6__new_2 2 2
TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_strafeRight_0(TestingInputSingleton_6__uget_c_testInputInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3

