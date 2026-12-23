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
# jpackage org.allbinary.game.score
# jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
# jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
typeset -gi HighScoresCanvasLevelChangeInputProcessor__sinit=0
HighScoresCanvasLevelChangeInputProcessor__clinit() {
    if (( (HighScoresCanvasLevelChangeInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvasLevelChangeInputProcessor__sinit = 1 ))
    (( HighScoresCanvasInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M HighScoresCanvasLevelChangeInputProcessor__clinit 0 0
HighScoresCanvasLevelChangeInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this, jr_str(jr_lit(jls_60bbe546329b6b2f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvasLevelChangeInputProcessor__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvasLevelChangeInputProcessor__initFields 1 1
HighScoresCanvasLevelChangeInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_highScoresCanvas=${2/#$jMIN/$jMINX}
    local -i l_highScoresCanvas=0
    (( l_highScoresCanvas = p_highScoresCanvas ))
    (( HighScoresCanvasInputProcessor__init_1(this, l_highScoresCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvasLevelChangeInputProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M HighScoresCanvasLevelChangeInputProcessor__init_1 2 2
HighScoresCanvasLevelChangeInputProcessor__new_1() {
    local -i p_highScoresCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( HighScoresCanvasLevelChangeInputProcessor__clinit() ))
    (( this = jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor) ))
    (( HighScoresCanvasLevelChangeInputProcessor__init_1(this, p_highScoresCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoresCanvasLevelChangeInputProcessor__new_1 1 1
HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, jm_getHeight_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics 2 2
HighScoresCanvasLevelChangeInputProcessor__m_open_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_addListener_1__hO__xEventListenerInterface(GameKeyEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvasLevelChangeInputProcessor__m_open_0 1 1
HighScoresCanvasLevelChangeInputProcessor__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_removeListener_1__hO__xEventListenerInterface(GameKeyEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvasLevelChangeInputProcessor__m_close_0 1 1
HighScoresCanvasLevelChangeInputProcessor__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0 l_size=0 l_index=0 jfirst_N80118=0 jrl_N80118=0 l_anyType=0 l_key=0
    (( l_list = jm_getGameKeyEventList_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N80118 = 1 ))
    (( jrl_N80118 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N80118) ))
        if (( (!jfirst_N80118) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N80118 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_anyType = jr_aget(jgetf_objectArray(l_list), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_key == Canvas__sget_RIGHT()))) )); then
            (( jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((l_key == Canvas__sget_LEFT()))) )); then
            (( jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_executeUpdate_0(jm_getHighScoresCanvas_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N80118) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvasLevelChangeInputProcessor__m_update_0 1 1
HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_width=0 l_topScoresWidth=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_topScoresWidth = (jishr(jm_stringWidth_1__hS__xString(jm_getFont_0(l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this)), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this), ji(((jishr(l_width, 1)) - l_topScoresWidth)), ji((HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this) * 2)), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_60bbe546329b6b2f=(40 82 105 103 104 116 32 61 32 78 101 120 116 32 84 114 97 99 107 44 32 76 101 102 116 32 61 32 80 114 101 118 105 111 117 115 32 84 114 97 99 107 41)

