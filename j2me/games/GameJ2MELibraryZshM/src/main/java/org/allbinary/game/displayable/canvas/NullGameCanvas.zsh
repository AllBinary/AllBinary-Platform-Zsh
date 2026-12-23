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
# jclass NullGameCanvas extends AllBinaryGameCanvas
# jfield NullGameCanvas runningNull
typeset -gi NullGameCanvas__sinit=0
typeset -gi NullGameCanvas__sv_instance=0
NullGameCanvas__sget_instance() {
    (( NullGameCanvas__clinit() ))
    (( NullGameCanvas__sv_instance )); return
}
functions -M NullGameCanvas__sget_instance 0 0
NullGameCanvas__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullGameCanvas__clinit() ))
    (( NullGameCanvas__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NullGameCanvas__sset_instance 1 1
typeset -gi NullGameCanvas__sv_NO_GAME=0
NullGameCanvas__sget_NO_GAME() {
    (( NullGameCanvas__clinit() ))
    (( NullGameCanvas__sv_NO_GAME )); return
}
functions -M NullGameCanvas__sget_NO_GAME 0 0
NullGameCanvas__sset_NO_GAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullGameCanvas__clinit() ))
    (( NullGameCanvas__sv_NO_GAME = jr_p0(v) ))
    (( v )); return
}
functions -M NullGameCanvas__sset_NO_GAME 1 1
typeset -gi NullGameCanvas__sv_TYPE=0
NullGameCanvas__sget_TYPE() {
    (( 1 )); return
}
functions -M NullGameCanvas__sget_TYPE 0 0
NullGameCanvas__sset_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullGameCanvas__clinit() ))
    (( NullGameCanvas__sv_TYPE = v ))
    (( v )); return
}
functions -M NullGameCanvas__sset_TYPE 1 1
NullGameCanvas__clinit() {
    if (( (NullGameCanvas__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullGameCanvas__sinit = 1 ))
    (( AllBinaryGameCanvas__clinit() ))
    (( NullGameCanvas__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( NullGameCanvas__sv_NO_GAME = jr_p0(jr_str(jr_lit(jls_dbcaaf9e8ca46640))) ))
    (( NullGameCanvas__sv_TYPE = 1 ))
    (( 0 )); return
}
functions -M NullGameCanvas__clinit 0 0
NullGameCanvas__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullGameCanvas__uset_runningNull(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullGameCanvas__initFields 1 1
NullGameCanvas__s_createNull_0() {
    local -i jret_N83413=0 l_e=0
    (( NullGameCanvas__clinit() ))
    while true; do
        (( jret_N83413 = NullGameCanvas__new_1(AllBinaryGameLayerManager__s_getNullInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N83413 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(LogUtil__s_getInstance_0(), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str(jr_lit(jls_5b7e462e3a1b527a)), jgetf_GET_INSTANCE(CommonStrings__s_getInstance_0()), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(RuntimeException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullGameCanvas__s_createNull_0 0 0
NullGameCanvas__s_getInstance_0() {
    (( NullGameCanvas__clinit() ))
    if (( (jt(jb((NullGameCanvas__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( NullGameCanvas__sset_instance(NullGameCanvas__s_createNull_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullGameCanvas__sget_instance() )); return
    (( 0 )); return
}
functions -M NullGameCanvas__s_getInstance_0 0 0
NullGameCanvas__s_createCanvas_1__pO() {
    local -i p_gameLayerManager=${1/#$jMIN/$jMINX}
    local -i l_gameLayerManager=0 l_nullGameCanvas=0
    (( NullGameCanvas__clinit() ))
    (( l_gameLayerManager = p_gameLayerManager ))
    (( l_nullGameCanvas = NullGameCanvas__new_1(l_gameLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setInitialized_1__hZ__xboolean(l_nullGameCanvas, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTitle_1__hS__xString(l_nullGameCanvas, NullGameCanvas__sget_NO_GAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nullGameCanvas )); return
    (( 0 )); return
}
functions -M NullGameCanvas__s_createCanvas_1__pO 1 1
NullGameCanvas__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_gameLayerManager=${2/#$jMIN/$jMINX}
    local -i l_gameLayerManager=0
    (( l_gameLayerManager = p_gameLayerManager ))
    (( AllBinaryGameCanvas__init_5(this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), l_gameLayerManager, NoHighScoresFactory__s_getInstance_0(), BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullGameCanvas__initFields(this) ))
    (( AllBinaryGameCanvas__m_setWait_1__hI__xint(this, 1200) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullGameCanvas__init_1 2 2
NullGameCanvas__new_1() {
    local -i p_gameLayerManager=${1/#$jMIN/$jMINX}
    local -i this=0
    (( NullGameCanvas__clinit() ))
    (( this = jnew(jcid_NullGameCanvas, jsize_NullGameCanvas) ))
    (( NullGameCanvas__init_1(this, p_gameLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullGameCanvas__new_1 1 1
NullGameCanvas__m_isGameOver_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGameCanvas__m_isGameOver_0 1 1
NullGameCanvas__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0
    (( l_running = p_running ))
    (( NullGameCanvas__uset_runningNull(this, l_running) ))
    (( 0 )); return
}
functions -M NullGameCanvas__m_setRunning_1__pZ 2 2
NullGameCanvas__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullGameCanvas__uget_runningNull(this) )); return
    (( 0 )); return
}
functions -M NullGameCanvas__m_isRunning_0 1 1
NullGameCanvas__m_pause_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setPaused_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullGameCanvas__m_pause_0 1 1
NullGameCanvas__m_unPause_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setPaused_1__hZ__xboolean(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullGameCanvas__m_unPause_0 1 1
NullGameCanvas__m_initCommands_1__pO__xCommandListener() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX}
    local -i l_cmdListener=0
    (( l_cmdListener = p_cmdListener ))
    (( jm_removeAllCommands_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullGameCanvas__m_initCommands_1__pO__xCommandListener 2 2
NullGameCanvas__m_buildGameInit_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isProgress=${2/#$jMIN/$jMINX}
    local -i l_isProgress=0
    (( l_isProgress = p_isProgress ))
    (( 0 )); return
}
functions -M NullGameCanvas__m_buildGameInit_1__pZ 2 2
NullGameCanvas__m_draw_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M NullGameCanvas__m_draw_1__pO__xGraphics 2 2
NullGameCanvas__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(NullGameCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(NullGameCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(NullGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullGameCanvas__m_run_0 1 1
NullGameCanvas__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullGameCanvas__sget_TYPE() )); return
    (( 0 )); return
}
functions -M NullGameCanvas__m_getType_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_dbcaaf9e8ca46640=(78 111 32 66 97 99 107 103 114 111 117 110 100 32 71 97 109 101)
typeset -ga jls_5b7e462e3a1b527a=(78 117 108 108 71 97 109 101 67 97 110 118 97 115)

