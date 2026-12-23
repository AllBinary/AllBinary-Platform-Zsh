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
# jpackage org.allbinary.input.motion.button
# jclass MultitouchReleaseHelper extends ReleaseHelper
typeset -gi MultitouchReleaseHelper__sinit=0
MultitouchReleaseHelper__clinit() {
    if (( (MultitouchReleaseHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MultitouchReleaseHelper__sinit = 1 ))
    (( ReleaseHelper__clinit() ))
    (( 0 )); return
}
functions -M MultitouchReleaseHelper__clinit 0 0
MultitouchReleaseHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MultitouchReleaseHelper__initFields 1 1
MultitouchReleaseHelper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonRecognizer=${2/#$jMIN/$jMINX}
    local -i l_touchButtonRecognizer=0
    (( l_touchButtonRecognizer = p_touchButtonRecognizer ))
    (( ReleaseHelper__init_1(this, l_touchButtonRecognizer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultitouchReleaseHelper__initFields(this) ))
    (( 0 )); return
}
functions -M MultitouchReleaseHelper__init_1 2 2
MultitouchReleaseHelper__new_1() {
    local -i p_touchButtonRecognizer=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MultitouchReleaseHelper__clinit() ))
    (( this = jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper) ))
    (( MultitouchReleaseHelper__init_1(this, p_touchButtonRecognizer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultitouchReleaseHelper__new_1 1 1
MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonInput=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0 l_deviceId=0 l_cancelTouchButtonInput=0 l_nextTouchButtonInput=0 l_gameKeyEvent=0 l_index=0 jfirst_N67307=0 jrl_N67307=0 lk_nextTouchButtonInput=0 lk_gameKeyEvent=0
    (( l_touchButtonInput = p_touchButtonInput ))
    (( l_deviceId = p_deviceId ))
    (( l_cancelTouchButtonInput = jm_getCancel_1__hO__xTouchButtonInput(CancelTouchButtonInputFactory__s_getInstance_0(), l_touchButtonInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nextTouchButtonInput = 0 ))
    (( l_gameKeyEvent = 0 ))
    (( l_index = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this))) - 1)) ))
    (( jfirst_N67307 = 1 ))
    (( jrl_N67307 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67307) ))
        if (( (!jfirst_N67307) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N67307 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_nextTouchButtonInput = jr_lkeep(jm_get_1__hI__xint(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index), jrl_N67307, jrl_N67307, l_nextTouchButtonInput, lk_nextTouchButtonInput) ))
        (( lk_nextTouchButtonInput = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_cancelTouchButtonInput == l_nextTouchButtonInput))) )); then
            (( l_gameKeyEvent = jr_lkeep(jm_getGameKeyEvent_0(l_nextTouchButtonInput), jrl_N67307, jrl_N67307, l_gameKeyEvent, lk_gameKeyEvent) ))
            (( lk_gameKeyEvent = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(jm_getInstanceForDevice_1__hI__xint(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_removeAt_1__hI__xint(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N67307) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int 3 3

