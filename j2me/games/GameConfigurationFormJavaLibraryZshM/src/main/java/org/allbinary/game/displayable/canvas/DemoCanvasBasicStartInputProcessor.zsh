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
# jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
typeset -gi DemoCanvasBasicStartInputProcessor__sinit=0
DemoCanvasBasicStartInputProcessor__clinit() {
    if (( (DemoCanvasBasicStartInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DemoCanvasBasicStartInputProcessor__sinit = 1 ))
    (( BasicMenuInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M DemoCanvasBasicStartInputProcessor__clinit 0 0
DemoCanvasBasicStartInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DemoCanvasBasicStartInputProcessor__initFields 1 1
DemoCanvasBasicStartInputProcessor__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEventList=${2/#$jMIN/$jMINX} p_gameCanvas=${3/#$jMIN/$jMINX}
    local -i l_gameKeyEventList=0 l_gameCanvas=0
    (( l_gameKeyEventList = p_gameKeyEventList ))
    (( l_gameCanvas = p_gameCanvas ))
    (( BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, ((-1)), l_gameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoCanvasBasicStartInputProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M DemoCanvasBasicStartInputProcessor__init_2 3 3
DemoCanvasBasicStartInputProcessor__new_2() {
    local -i p_gameKeyEventList=${1/#$jMIN/$jMINX} p_gameCanvas=${2/#$jMIN/$jMINX}
    local -i this=0
    (( DemoCanvasBasicStartInputProcessor__clinit() ))
    (( this = jnew(jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor) ))
    (( DemoCanvasBasicStartInputProcessor__init_2(this, p_gameKeyEventList, p_gameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DemoCanvasBasicStartInputProcessor__new_2 2 2
DemoCanvasBasicStartInputProcessor__m_processInputList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0 l_size=0 l_gameKeyEvent=0 l_index=0 jfirst_N76865=0 jrl_N76865=0 lk_gameKeyEvent=0
    (( l_list = jm_getGameKeyEventList_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameKeyEvent = 0 ))
    (( l_index = 0 ))
    (( jfirst_N76865 = 1 ))
    (( jrl_N76865 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76865) ))
        if (( (!jfirst_N76865) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N76865 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_gameKeyEvent = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N76865, jrl_N76865, l_gameKeyEvent, lk_gameKeyEvent) ))
        (( lk_gameKeyEvent = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(DemoCanvasBasicStartInputProcessor__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_a4f2ceaccb466e7b))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_gameKeyEvent))), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76865) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_commandAction_2__hOO__xCommand_Displayable(jm_getCustomCommandListener_0(jm_getCanvas_0(this)), jgetf_START_COMMAND(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size )); return
    (( 0 )); return
}
functions -M DemoCanvasBasicStartInputProcessor__m_processInputList_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a4f2ceaccb466e7b=(83 116 97 114 116 32 71 97 109 101 75 101 121 58 32)

