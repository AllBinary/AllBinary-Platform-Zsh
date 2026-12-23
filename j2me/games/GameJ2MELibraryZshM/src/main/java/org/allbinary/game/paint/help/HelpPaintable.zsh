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
# jpackage org.allbinary.game.paint.help
# jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
# jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
typeset -gi HelpPaintable__sinit=0
HelpPaintable__clinit() {
    if (( (HelpPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HelpPaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M HelpPaintable__clinit 0 0
HelpPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HelpPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HelpPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HelpPaintable__uset_myFontProcessor(this, HelpPaintable__uget_updateMyFontProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HelpPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HelpPaintable__uset_inputInfo(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HelpPaintable__uset_beginWidthArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HelpPaintable__initFields 1 1
HelpPaintable__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_backgroundBasicColor=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX}
    local -i l_title=0 l_backgroundBasicColor=0 l_basicColor=0
    (( l_title = p_title ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_basicColor = p_basicColor ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HelpPaintable__initFields(this) ))
    (( HelpPaintable__uset_title(this, l_title) ))
    (( HelpPaintable__uset_basicColor(this, l_basicColor) ))
    (( 0 )); return
}
functions -M HelpPaintable__init_3 4 4
HelpPaintable__new_3() {
    local -i p_title=${1/#$jMIN/$jMINX} p_backgroundBasicColor=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX}
    local -i this=0
    (( HelpPaintable__clinit() ))
    (( this = jnew(jcid_HelpPaintable, jsize_HelpPaintable) ))
    (( HelpPaintable__init_3(this, p_title, p_backgroundBasicColor, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HelpPaintable__new_3 3 3
HelpPaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0 l_size=0 l_index=0 jfirst_N70573=0 jrl_N70573=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HelpPaintable__uset_titleBeginWidth(this, (jishr(jm_stringWidth_1__hS__xString(l_font, HelpPaintable__uget_title(this)), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HelpPaintable__uset_charHeight(this, jm_getHeight_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(HelpPaintable__uget_inputInfo(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70573 = 1 ))
    (( jrl_N70573 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70573) ))
        if (( (!jfirst_N70573) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70573 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(HelpPaintable__uget_beginWidthArray(this), l_index, (jishr(jm_stringWidth_1__hS__xString(l_font, jr_aget(HelpPaintable__uget_inputInfo(this), l_index)), 1))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70573) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HelpPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HelpPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
HelpPaintable__m_setInputInfoP_1__pA__xStringA() {
    local -i this=${1/#$jMIN/$jMINX} p_inputInfo=${2/#$jMIN/$jMINX}
    local -i l_inputInfo=0
    (( l_inputInfo = p_inputInfo ))
    (( HelpPaintable__uset_inputInfo(this, l_inputInfo) ))
    (( HelpPaintable__uset_beginWidthArray(this, jr_newArray(jr_alen(HelpPaintable__uget_inputInfo(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HelpPaintable__uset_myFontProcessor(this, HelpPaintable__uget_updateMyFontProcessor(this)) ))
    (( 0 )); return
}
functions -M HelpPaintable__m_setInputInfoP_1__pA__xStringA 2 2
HelpPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_halfWidth=0 l_size=0 l_index=0 jfirst_N71405=0 jrl_N71405=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(HelpPaintable__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_halfWidth = jm_getLastHalfWidth_0(HelpPaintable__uget_displayInfo(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColor_1__hI__xint(l_graphics, jm_intValue_0(HelpPaintable__uget_basicColor(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, HelpPaintable__uget_title(this), ji((l_halfWidth - HelpPaintable__uget_titleBeginWidth(this))), HelpPaintable__uget_charHeight(this), HelpPaintable__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(HelpPaintable__uget_inputInfo(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71405 = 1 ))
    (( jrl_N71405 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71405) ))
        if (( (!jfirst_N71405) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71405 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jr_aget(HelpPaintable__uget_inputInfo(this), l_index), ji((l_halfWidth - jr_aget(HelpPaintable__uget_beginWidthArray(this), l_index))), ji(((ji((l_index + 3))) * HelpPaintable__uget_charHeight(this))), HelpPaintable__uget_anchor(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71405) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HelpPaintable__m_paint_1__pO__xGraphics 2 2

