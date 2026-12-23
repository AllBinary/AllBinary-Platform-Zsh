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
# jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
# jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
typeset -gi HighScoresPaintable__sinit=0
HighScoresPaintable__clinit() {
    if (( (HighScoresPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresPaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M HighScoresPaintable__clinit 0 0
HighScoresPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresPaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresPaintable__uset_highScores(this, NullHighScoresSingletonFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresPaintable__initFields 1 1
HighScoresPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresPaintable__initFields(this) ))
    (( 0 )); return
}
functions -M HighScoresPaintable__init_0 1 1
HighScoresPaintable__new_0() {
    local -i this=0
    (( HighScoresPaintable__clinit() ))
    (( this = jnew(jcid_HighScoresPaintable, jsize_HighScoresPaintable) ))
    (( HighScoresPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoresPaintable__new_0 0 0
HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresPaintable__uset_charHeight(this, jm_getHeight_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0 l_colorChangeEvent=0
    (( l_eventObject = p_eventObject ))
    (( l_colorChangeEvent = l_eventObject ))
    (( HighScoresPaintable__uset_basicColor(this, jm_getBasicColorP_0(l_colorChangeEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject 2 2
HighScoresPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_width=0 l_height=0 l_heading=0 l_topScoresWidth=0 l_charHeight=0 l_columnTwoHeading=0 l_columnTwoHeadingWidth=0 l_index=0 l_largestSecondColumnWidth=0 l_list=0 l_size=0 l_vectorIndex=0 l_highScore=0 jrl_N72089=0 lk_highScore=0 l_nextScoreWidth=0 jrl_N72481=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(HighScoresPaintable__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jm_getLastWidth_0(HighScoresPaintable__uget_displayInfoSingleton(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getLastHeight_0(HighScoresPaintable__uget_displayInfoSingleton(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColor_1__hI__xint(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_heading = jm_getHeading_0(HighScoresPaintable__uget_highScores(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_topScoresWidth = (jishr(jm_stringWidth_1__hS__xString(jm_getFont_0(l_graphics), l_heading), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_charHeight = HighScoresPaintable__uget_charHeight(this) ))
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, l_heading, ji(((jishr(l_width, 1)) - l_topScoresWidth)), l_charHeight, HighScoresPaintable__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jm_getColumnOneHeading_0(HighScoresPaintable__uget_highScores(this)), 10, ji((l_charHeight * 3)), HighScoresPaintable__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_columnTwoHeading = jm_getColumnTwoHeading_0(HighScoresPaintable__uget_highScores(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_columnTwoHeadingWidth = jm_stringWidth_1__hS__xString(jm_getFont_0(l_graphics), l_columnTwoHeading) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, l_columnTwoHeading, ji((ji((l_width - 10)) - l_columnTwoHeadingWidth)), ji((l_charHeight * 3)), HighScoresPaintable__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 4 ))
    (( l_largestSecondColumnWidth = l_columnTwoHeadingWidth ))
    (( l_list = jm_getList_0(HighScoresPaintable__uget_highScores(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vectorIndex = 0 ))
    (( l_highScore = 0 ))
    (( jrl_N72089 = jr_rdepth() ))
    while (( jt(jb((jt(jb((l_vectorIndex < l_size))) && jt(jb((ji((l_charHeight * l_index)) < ji((l_height - (ji((l_charHeight * 2))))))))))) )); do
        (( jr_rnext(jrl_N72089) ))
        (( l_highScore = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_vectorIndex), jrl_N72089, jrl_N72089, l_highScore, lk_highScore) ))
        (( lk_highScore = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_nextScoreWidth = jm_stringWidth_1__hS__xString(jm_getFont_0(l_graphics), jm_getScoreString_0(l_highScore)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_nextScoreWidth > l_largestSecondColumnWidth))) )); then
            (( l_largestSecondColumnWidth = l_nextScoreWidth ))
        fi
        (( l_vectorIndex = ji((l_vectorIndex + 1)) ))
    done
    (( jr_rpopTo(jrl_N72089) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vectorIndex = 0 ))
    (( jrl_N72481 = jr_rdepth() ))
    while (( jt(jb((jt(jb((l_vectorIndex < l_size))) && jt(jb((ji((l_charHeight * l_index)) < ji((l_height - (ji((l_charHeight * 2))))))))))) )); do
        (( jr_rnext(jrl_N72481) ))
        (( l_highScore = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_vectorIndex), jrl_N72481, jrl_N72481, l_highScore, lk_highScore) ))
        (( lk_highScore = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jm_getName_0(l_highScore), 10, ji((l_charHeight * l_index)), HighScoresPaintable__uget_anchor(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jm_getScoreString_0(l_highScore), ji((ji((l_width - 10)) - l_largestSecondColumnWidth)), ji((l_charHeight * l_index)), HighScoresPaintable__uget_anchor(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
        (( l_vectorIndex = ji((l_vectorIndex + 1)) ))
    done
    (( jr_rpopTo(jrl_N72481) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresPaintable__m_paint_1__pO__xGraphics 2 2
HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( HighScoresPaintable__uset_basicColor(this, l_basicColor) ))
    (( 0 )); return
}
functions -M HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor 2 2
HighScoresPaintable__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresPaintable__uget_basicColor(this) )); return
    (( 0 )); return
}
functions -M HighScoresPaintable__m_getBasicColorP_0 1 1
HighScoresPaintable__m_setHighScores_1__pO__xHighScores() {
    local -i this=${1/#$jMIN/$jMINX} p_highScores=${2/#$jMIN/$jMINX}
    local -i l_highScores=0
    (( l_highScores = p_highScores ))
    (( HighScoresPaintable__uset_highScores(this, l_highScores) ))
    (( 0 )); return
}
functions -M HighScoresPaintable__m_setHighScores_1__pO__xHighScores 2 2

