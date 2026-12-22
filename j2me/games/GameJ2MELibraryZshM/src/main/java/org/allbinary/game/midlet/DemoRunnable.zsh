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
# jclass DemoRunnable extends Object implements Runnable
# jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
typeset -gi DemoRunnable__sinit=0
DemoRunnable__clinit() {
    if (( (DemoRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DemoRunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DemoRunnable__clinit 0 0
DemoRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DemoRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoRunnable__initFields 1 1
DemoRunnable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_demoGameMidlet=${2/#$jMIN/$jMINX}
    local -i l_demoGameMidlet=0
    (( l_demoGameMidlet = p_demoGameMidlet ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoRunnable__initFields(this) ))
    (( DemoRunnable__uset_demoGameMidlet(this, l_demoGameMidlet) ))
    (( DemoRunnable__uset_startDemoGameMidletEvent(this, DemoGameMidletEvent__new_2(DemoRunnable__uget_demoGameMidlet(this), jgetf_START_DEMO(DemoGameMidletStateFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoRunnable__init_1 2 2
DemoRunnable__new_1() {
    local -i p_demoGameMidlet=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DemoRunnable__clinit() ))
    (( this = jnew(jcid_DemoRunnable, jsize_DemoRunnable) ))
    (( DemoRunnable__init_1(this, p_demoGameMidlet) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DemoRunnable__new_1 1 1
DemoRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(DemoRunnable__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jr_lit(jls_bbf8dd7014fa60f2)))), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_commandAction_2__hOO__xCommand_Displayable(DemoRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), ProgressCanvasFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setGameCanvasRunnableInterface_1__hO__xGameCanvasRunnableInterface(DemoRunnable__uget_demoGameMidlet(this), jm_createDemoGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_demoSetup_0(DemoRunnable__uget_demoGameMidlet(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(DemoGameMidletEventHandler__s_getInstance_0(), DemoRunnable__uget_startDemoGameMidletEvent(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_startGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_postDemoSetup_0(DemoRunnable__uget_demoGameMidlet(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(DemoRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(DemoRunnable__uget_commonStrings(this)), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(DemoRunnable__uget_logUtil(this), jgetf_EXCEPTION(DemoRunnable__uget_commonStrings(this)), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoRunnable__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_bbf8dd7014fa60f2=(71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101)

