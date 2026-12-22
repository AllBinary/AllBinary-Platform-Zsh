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
# jpackage org.allbinary.game.displayable.canvas
# jclass StartIntermissionProcessor extends Processor
# jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
typeset -gi StartIntermissionProcessor__sinit=0
StartIntermissionProcessor__clinit() {
    if (( (StartIntermissionProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M StartIntermissionProcessor__clinit 0 0
StartIntermissionProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StartIntermissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionProcessor__uset_WAIT(this, 5000) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StartIntermissionProcessor__initFields 1 1
StartIntermissionProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvas=${2/#$jMIN/$jMINX}
    local -i l_gameCanvas=0
    (( l_gameCanvas = p_gameCanvas ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionProcessor__initFields(this) ))
    (( StartIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas) ))
    (( 0 )); return
}
functions -M StartIntermissionProcessor__init_1 2 2
StartIntermissionProcessor__new_1() {
    local -i p_gameCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StartIntermissionProcessor__clinit() ))
    (( this = jnew(jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor) ))
    (( StartIntermissionProcessor__init_1(this, p_gameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StartIntermissionProcessor__new_1 1 1
StartIntermissionProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_isElapsedTNT_1__hL__xlong(jm_getTimeDelayHelper_0(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this))), StartIntermissionProcessor__uget_WAIT(this))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(StartIntermissionProcessor__uget_logUtil(this), jr_str(jr_lit(jls_2c1c1b752fb89f06)), this, jgetf_PROCESS(StartIntermissionProcessor__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setEnabled_1__hZ__xboolean(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this)), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StartIntermissionProcessor__m_process_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_2c1c1b752fb89f06=(73 110 116 101 114 109 105 115 115 105 111 110 32 69 110 100)

