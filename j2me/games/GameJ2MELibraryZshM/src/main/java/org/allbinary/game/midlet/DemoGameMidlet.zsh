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
# jclass DemoGameMidlet extends GameMidlet
typeset -gi DemoGameMidlet__sinit=0
DemoGameMidlet__clinit() {
    if (( (DemoGameMidlet__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameMidlet__sinit = 1 ))
    (( GameMidlet__clinit() ))
    (( 0 )); return
}
functions -M DemoGameMidlet__clinit 0 0
DemoGameMidlet__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DemoGameMidlet__initFields 1 1
DemoGameMidlet__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_clientInformationFactory=${2/#$jMIN/$jMINX}
    local -i l_clientInformationFactory=0
    (( l_clientInformationFactory = p_clientInformationFactory ))
    (( GameMidlet__init_1(this, l_clientInformationFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameMidlet__initFields(this) ))
    (( 0 )); return
}
functions -M DemoGameMidlet__init_1 2 2
DemoGameMidlet__new_1() {
    local -i p_clientInformationFactory=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DemoGameMidlet__clinit() ))
    (( this = jnew(jcid_DemoGameMidlet, jsize_DemoGameMidlet) ))
    (( DemoGameMidlet__init_1(this, p_clientInformationFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DemoGameMidlet__new_1 1 1
DemoGameMidlet__m_isContinue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashtable=0
    (( l_hashtable = jm_getStartStateHashtable_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_hashtable != 0))) && jt(jb((jm_size_0(l_hashtable) > 0)))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoGameMidlet__m_isContinue_0 1 1
DemoGameMidlet__m_getHighestLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M DemoGameMidlet__m_getHighestLevel_0 1 1
DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(DemoGameMidlet__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this)), this, jgetf_CREATE(DemoGameMidlet__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE() )); return
    (( 0 )); return
}
functions -M DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 1 1
DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager 2 2
DemoGameMidlet__m_createGameCanvasRunnableInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_createGameCanvasRunnable_1__hO__xAllBinaryGameLayerManager(this, jm_createGameLayerManager_0(this)) )); return
    (( 0 )); return
}
functions -M DemoGameMidlet__m_createGameCanvasRunnableInterface_0 1 1
DemoGameMidlet__m_demoSetup_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DemoGameMidlet__m_demoSetup_0 1 1
DemoGameMidlet__m_postDemoSetup_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DemoGameMidlet__m_postDemoSetup_0 1 1
DemoGameMidlet__m_setDemo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_progressCanvas=0
    (( jm_putF_3__hSOS__xString_Any_String(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, jr_str(jr_lit(jls_515e5c7ee06a6f66))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_start_0(l_progressCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_runTask_1__hO__xRunnable(PrimaryThreadPool__s_getInstance_0(), DemoRunnable__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoGameMidlet__m_setDemo_0 1 1
DemoGameMidlet__m_createGame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_CREATE_GAME=0 l_progressCanvas=0 l_hashtable=0
    (( l_CREATE_GAME = jr_str(jr_lit(jls_3924a2b22fd88d22)) ))
    (( jm_putF_3__hSOS__xString_Any_String(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_start_0(l_progressCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable = jm_getStartStateHashtable_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setStartStateHashtable_1__hO__xABHashtable(this, jgetf_NULL_TABLE(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_runTask_1__hO__xRunnable(PrimaryThreadPool__s_getInstance_0(), CreateGameRunnable__new_2(this, l_hashtable)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(DemoGameMidlet__uget_logUtil(this), jgetf_END(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoGameMidlet__m_createGame_0 1 1
DemoGameMidlet__m_isReady_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M DemoGameMidlet__m_isReady_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_515e5c7ee06a6f66=(115 101 116 68 101 109 111)
typeset -ga jls_3924a2b22fd88d22=(99 114 101 97 116 101 71 97 109 101)

