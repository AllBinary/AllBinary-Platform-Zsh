#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass MultiSelectPaintable extends SelectionHudPaintable
# jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
typeset -gi MultiSelectPaintable__sinit=0
MultiSelectPaintable__clinit() {
    if (( (MultiSelectPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MultiSelectPaintable__sinit = 1 ))
    (( SelectionHudPaintable__clinit() ))
    (( 0 )); return
}
functions -M MultiSelectPaintable__clinit 0 0
MultiSelectPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MultiSelectPaintable__uset_rootNameList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultiSelectPaintable__uset_totalCharArray(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultiSelectPaintable__uset_rootNamesString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultiSelectPaintable__uset_TOTAL(this, jr_str(jr_lit(jls_d6743f3c263b0f89))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultiSelectPaintable__uset_backgroundColor(this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultiSelectPaintable__initFields 1 1
MultiSelectPaintable__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MultiSelectPaintable__oset_rootNameList(this, 0) ))
    (( 0 )); return
}
functions -M MultiSelectPaintable__odrop 1 1
MultiSelectPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectionHudPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultiSelectPaintable__initFields(this) ))
    (( 0 )); return
}
functions -M MultiSelectPaintable__init_0 1 1
MultiSelectPaintable__new_0() {
    local -i this=0
    (( MultiSelectPaintable__clinit() ))
    (( this = jnew(jcid_MultiSelectPaintable, jsize_MultiSelectPaintable) ))
    (( MultiSelectPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultiSelectPaintable__new_0 0 0
MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultiSelectPaintable__uset_totalWidth(this, jm_stringWidth_1__hS__xString(l_font, MultiSelectPaintable__uget_TOTAL(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultiSelectPaintable__uset_textLine2Y(this, (ji((MultiSelectPaintable__uget_y(this) + jm_getHeight_0(l_font))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
MultiSelectPaintable__m_update_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_size=0 l_index=0 jfirst_N77916=0 jrl_N77916=0 l_rtsLayer=0 l_COMMA_SEP=0 l_stringBuffer=0 jfirst_N78341=0 jrl_N78341=0 l_rootName=0
    (( l_list = p_list ))
    (( jm_clear_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultiSelectPaintable__uset_totalCharArray(this, jm_getCharArray_1__hI__xint(jm_getPrimitiveLongUtil_0(this), l_size)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jm_size_0(l_list) - 1)) ))
    (( jfirst_N77916 = 1 ))
    (( jrl_N77916 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77916) ))
        if (( (!jfirst_N77916) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N77916 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_rtsLayer = jm_get_1__hI__xint(l_list, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jr_opop(jr_opush(MultiSelectPaintable__uget_rootNameList(this)) + jm_contains_1__hO__xAny(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer))))) && (jexc == 0)) )); then
            (( jr_opop(jr_opush(MultiSelectPaintable__uget_rootNameList(this)) + jm_add_1__hO__xAny(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77916) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_opop(jr_opush(MultiSelectPaintable__uget_rootNameList(this)) + jm_size_0(MultiSelectPaintable__uget_rootNameList(this))) - 1)) ))
    (( jfirst_N78341 = 1 ))
    (( jrl_N78341 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N78341) ))
        if (( (!jfirst_N78341) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N78341 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_rootName = jr_opop(jr_opush(MultiSelectPaintable__uget_rootNameList(this)) + jm_get_1__hI__xint(MultiSelectPaintable__uget_rootNameList(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_rootName) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_index != 0))) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, l_COMMA_SEP) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N78341) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultiSelectPaintable__uset_rootNamesString(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultiSelectPaintable__m_update_1__pO__xBasicArrayList 2 2
MultiSelectPaintable__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(MultiSelectPaintable__uget_rootNameList(this)) + jm_clear_0(MultiSelectPaintable__uget_rootNameList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultiSelectPaintable__m_clear_0 1 1
MultiSelectPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_setColor_1__hI__xint(l_graphics, MultiSelectPaintable__uget_backgroundColor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawRect_4__hIIII__xint_int_int_int(l_graphics, jm_getX_0(this), MultiSelectPaintable__uget_y(this), jm_getWidth_0(this), jm_getHeight_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColor_1__hI__xint(l_graphics, jm_getColor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, MultiSelectPaintable__uget_TOTAL(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_y(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, MultiSelectPaintable__uget_totalCharArray(this), 0, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)), ji((MultiSelectPaintable__uget_textX(this) + MultiSelectPaintable__uget_totalWidth(this))), MultiSelectPaintable__uget_y(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, MultiSelectPaintable__uget_rootNamesString(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_textLine2Y(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultiSelectPaintable__m_paint_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_d6743f3c263b0f89=(84 111 116 97 108 32 83 101 108 101 99 116 101 100 58 32)

