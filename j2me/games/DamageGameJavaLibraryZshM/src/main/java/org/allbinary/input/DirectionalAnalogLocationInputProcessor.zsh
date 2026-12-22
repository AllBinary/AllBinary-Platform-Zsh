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
# jpackage org.allbinary.input
# jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
# jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
typeset -gi DirectionalAnalogLocationInputProcessor__sinit=0
DirectionalAnalogLocationInputProcessor__clinit() {
    if (( (DirectionalAnalogLocationInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DirectionalAnalogLocationInputProcessor__sinit = 1 ))
    (( AnalogLocationInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M DirectionalAnalogLocationInputProcessor__clinit 0 0
DirectionalAnalogLocationInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DirectionalAnalogLocationInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, GameKeyEvent__sget_NONE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, GameKeyEvent__sget_NONE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, GameKeyEvent__sget_NONE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, GameKeyEvent__sget_NONE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DirectionalAnalogLocationInputProcessor__initFields 1 1
DirectionalAnalogLocationInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_inputProcessorArray=${2/#$jMIN/$jMINX}
    local -i l_inputProcessorArray=0 l_e=0 l_commonStrings=0
    (( l_inputProcessorArray = p_inputProcessorArray ))
    (( AnalogLocationInputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectionalAnalogLocationInputProcessor__initFields(this) ))
    (( DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(this, l_inputProcessorArray) ))
    while true; do
        (( DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_Input(GameKeyEventFactory__s_getInstance_0(), this, jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_Input(GameKeyEventFactory__s_getInstance_0(), this, jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_Input(GameKeyEventFactory__s_getInstance_0(), this, jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_Input(GameKeyEventFactory__s_getInstance_0(), this, jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_Input(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_Input(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DirectionalAnalogLocationInputProcessor__init_1 2 2
DirectionalAnalogLocationInputProcessor__new_1() {
    local -i p_inputProcessorArray=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DirectionalAnalogLocationInputProcessor__clinit() ))
    (( this = jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor) ))
    (( DirectionalAnalogLocationInputProcessor__init_1(this, p_inputProcessorArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DirectionalAnalogLocationInputProcessor__new_1 1 1
DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_analogLocationInput=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_analogLocationInput=0 l_customGPoint=0 l_x=0 l_y=0 l_leftTrigger=0 l_rightTrigger=0 l_e=0 l_commonStrings=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_analogLocationInput = p_analogLocationInput ))
    while true; do
        (( l_customGPoint = 0 ))
        (( l_customGPoint = jr_keep(jm_getCustomGPoint_0(l_analogLocationInput), l_customGPoint) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_x = jm_getX_0(l_customGPoint) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_y = jm_getY_0(l_customGPoint) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_leftTrigger = jm_getLeftTrigger_0(l_analogLocationInput) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rightTrigger = jm_getRightTrigger_0(l_analogLocationInput) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_x < 0))) )); then
            (( jm_processAnalog_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this), l_x) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((l_x > 0))) )); then
            (( jm_processAnalog_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this), l_x) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( jt(jb((l_y < 0))) )); then
            (( jm_processAnalog_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this), l_y) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((l_y > 0))) )); then
            (( jm_processAnalog_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this), l_y) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( jt(jb((l_leftTrigger > 0))) )); then
            (( jm_processAnalog_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this), l_leftTrigger) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( jt(jb((l_rightTrigger > 0))) )); then
            (( jm_processAnalog_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this), l_rightTrigger) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jr_str(jr_lit(jls_827c77105f609f82)), this, jgetf_PROCESS(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput 3 3
DirectionalAnalogLocationInputProcessor__m_getSourceId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M DirectionalAnalogLocationInputProcessor__m_getSourceId_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_827c77105f609f82=(85 110 97 98 108 101 32 116 111 32 112 114 111 99 101 115 115 32 97 110 97 108 111 103 32 105 110 112 117 116)

