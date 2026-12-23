#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass DemoGameBehavior extends Object
# jfield DemoGameBehavior logUtil
typeset -gi DemoGameBehavior__sinit=0
typeset -gi DemoGameBehavior__sv_instance=0
DemoGameBehavior__sget_instance() {
    (( DemoGameBehavior__clinit() ))
    (( DemoGameBehavior__sv_instance )); return
}
functions -M DemoGameBehavior__sget_instance 0 0
DemoGameBehavior__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DemoGameBehavior__clinit() ))
    (( DemoGameBehavior__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DemoGameBehavior__sset_instance 1 1
DemoGameBehavior__clinit() {
    if (( (DemoGameBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameBehavior__sinit = 1 ))
    (( Object__clinit() ))
    (( DemoGameBehavior__sv_instance = jr_p0(DemoGameBehavior__new_0()) ))
    (( 0 )); return
}
functions -M DemoGameBehavior__clinit 0 0
DemoGameBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DemoGameBehavior__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoGameBehavior__initFields 1 1
DemoGameBehavior__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameBehavior__initFields(this) )); return
}
functions -M DemoGameBehavior__init_0 1 1
DemoGameBehavior__new_0() {
    local -i this=0
    (( DemoGameBehavior__clinit() ))
    (( this = jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior) ))
    (( DemoGameBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DemoGameBehavior__new_0 0 0
DemoGameBehavior__s_getInstance_0() {
    (( DemoGameBehavior__clinit() ))
    (( DemoGameBehavior__sget_instance() )); return
    (( 0 )); return
}
functions -M DemoGameBehavior__s_getInstance_0 0 0
DemoGameBehavior__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DemoGameBehavior__m_init_0 1 1
DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( 0 )); return
}
functions -M DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas 2 2
DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( 0 )); return
}
functions -M DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas 2 2
DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( 0 )); return
}
functions -M DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas 2 2
DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( jm_setTouchPaintableP_1__hO__xPaintable(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas 2 2
DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( 0 )); return
}
functions -M DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas 2 2
DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( 0 )); return
}
functions -M DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas 2 2
DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( 0 )); return
}
functions -M DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas 2 2
DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( 0 )); return
}
functions -M DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas 2 2
DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0 l_commonStrings=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(DemoGameBehavior__uget_logUtil(this), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), this, jgetf_RUN(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas 2 2
DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_allBinaryGameCanvas=${3/#$jMIN/$jMINX} p_name=${4/#$jMIN/$jMINX} p_score=${5/#$jMIN/$jMINX} p_autoSubmit=${6/#$jMIN/$jMINX} p_isLast=${7/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_allBinaryGameCanvas=0 l_name=0 l_score=0 l_autoSubmit=0 l_isLast=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( l_name = p_name ))
    (( l_score = p_score ))
    (( l_autoSubmit = p_autoSubmit ))
    (( l_isLast = p_isLast ))
    (( 0 )); return
}
functions -M DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean 7 7

