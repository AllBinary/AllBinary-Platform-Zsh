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
# jpackage org.allbinary.graphics.draw
# jclass DrawVerticalStringUtil extends Object
# jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
typeset -gi DrawVerticalStringUtil__sinit=0
typeset -gi DrawVerticalStringUtil__sv_instance=0
DrawVerticalStringUtil__sget_instance() {
    (( DrawVerticalStringUtil__clinit() ))
    (( DrawVerticalStringUtil__sv_instance )); return
}
functions -M DrawVerticalStringUtil__sget_instance 0 0
DrawVerticalStringUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DrawVerticalStringUtil__clinit() ))
    (( DrawVerticalStringUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DrawVerticalStringUtil__sset_instance 1 1
DrawVerticalStringUtil__clinit() {
    if (( (DrawVerticalStringUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DrawVerticalStringUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( DrawVerticalStringUtil__sv_instance = jr_p0(DrawVerticalStringUtil__new_0()) ))
    (( 0 )); return
}
functions -M DrawVerticalStringUtil__clinit 0 0
DrawVerticalStringUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DrawVerticalStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DrawVerticalStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DrawVerticalStringUtil__uset_offsetXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DrawVerticalStringUtil__initFields 1 1
DrawVerticalStringUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DrawVerticalStringUtil__initFields(this) )); return
}
functions -M DrawVerticalStringUtil__init_0 1 1
DrawVerticalStringUtil__new_0() {
    local -i this=0
    (( DrawVerticalStringUtil__clinit() ))
    (( this = jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil) ))
    (( DrawVerticalStringUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DrawVerticalStringUtil__new_0 0 0
DrawVerticalStringUtil__s_getInstance_0() {
    (( DrawVerticalStringUtil__clinit() ))
    (( DrawVerticalStringUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M DrawVerticalStringUtil__s_getInstance_0 0 0
DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_string=${3/#$jMIN/$jMINX}
    local -i l_graphics=0 l_string=0 l_openGLFeatureUtil=0 l_font=0 l_size=0 l_aChar=0 l_offsetXArray=0 l_index=0 jfirst_N69285=0 jrl_N69285=0
    (( l_graphics = p_graphics ))
    (( l_string = p_string ))
    (( l_openGLFeatureUtil = OpenGLFeatureUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DrawVerticalStringUtil__uset_charHeight(this, jm_getHeight_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DrawVerticalStringUtil__uset_offsetY(this, 0) ))
    if (( (jt(J2MEUtil__s_isHTML_0()) && (jexc == 0)) )); then
        (( DrawVerticalStringUtil__uset_charHeight(this, ji((DrawVerticalStringUtil__uget_charHeight(this) + 1))) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_isAnyThreed_0(l_openGLFeatureUtil)) && (jexc == 0)) )); then
        (( DrawVerticalStringUtil__uset_charHeight(this, ji((DrawVerticalStringUtil__uget_charHeight(this) + 2))) ))
        if (( (jt(AndroidUtil__s_isAndroid_0()) && (jexc == 0)) )); then
            :
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( DrawVerticalStringUtil__uset_offsetY(this, ji((2 + (jidiv(ji((DrawVerticalStringUtil__uget_charHeight(this) * 2)), 3))))) ))
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_length_0(l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_aChar = 0 ))
    (( l_offsetXArray = jr_newArray(l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((l_size - 1)) ))
    (( jfirst_N69285 = 1 ))
    (( jrl_N69285 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69285) ))
        if (( (!jfirst_N69285) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N69285 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_aChar = jm_charAt_1__hI(l_string, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isAnyThreed_0(l_openGLFeatureUtil)) && (jexc == 0)) )); then
            (( jr_aset(l_offsetXArray, l_index, jidiv(jm_charWidth_1__hC__xchar(l_font, l_aChar), 2)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69285) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DrawVerticalStringUtil__uset_offsetXArray(this, l_offsetXArray) ))
    (( 0 )); return
}
functions -M DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String 3 3
DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_string=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX} p_anchor=${6/#$jMIN/$jMINX}
    local -i l_graphics=0 l_string=0 l_x=0 l_y=0 l_anchor=0 l_size=0 l_aChar=0 l_index=0 jfirst_N69744=0 jrl_N69744=0
    (( l_graphics = p_graphics ))
    (( l_string = p_string ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_anchor = p_anchor ))
    (( l_size = jm_length_0(l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_aChar = 0 ))
    (( l_index = ji((l_size - 1)) ))
    (( jfirst_N69744 = 1 ))
    (( jrl_N69744 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69744) ))
        if (( (!jfirst_N69744) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N69744 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_aChar = jm_charAt_1__hI(l_string, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_drawChar_4__hCIII__xchar_int_int_int(l_graphics, l_aChar, ji((l_x + jr_aget(DrawVerticalStringUtil__uget_offsetXArray(this), l_index))), ji((ji((l_y + (ji((DrawVerticalStringUtil__uget_charHeight(this) * l_index))))) + DrawVerticalStringUtil__uget_offsetY(this))), l_anchor) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69744) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int 6 6
DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_string=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX} p_length=${5/#$jMIN/$jMINX} p_x=${6/#$jMIN/$jMINX} p_y=${7/#$jMIN/$jMINX}
    local -i l_graphics=0 l_string=0 l_offset=0 l_length=0 l_x=0 l_y=0 l_width=0 l_e=0
    (( l_graphics = p_graphics ))
    (( l_string = p_string ))
    (( l_offset = p_offset ))
    (( l_length = p_length ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_width = (jishr(jm_substringWidth_3__hSII__xString_int_int(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_drawSubstring_6__hSIIIII__xString_int_int_int_int_int(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, DrawVerticalStringUtil__uget_anchor(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_3d7cb6d791ef2780))), jm_length_0(l_string)), jr_str(jr_lit(jls_e3cfa42ac0496608))), l_offset), jr_str(jr_lit(jls_f7085a9b10151385))), l_length)), this, jr_str(jr_lit(jls_73dbe26990b33831))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int 7 7
DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_stringArray=${3/#$jMIN/$jMINX} p_maxWidth=${4/#$jMIN/$jMINX} p_x=${5/#$jMIN/$jMINX} p_y=${6/#$jMIN/$jMINX}
    local -i l_graphics=0 l_stringArray=0 l_maxWidth=0 l_x=0 l_y=0 l_extraLines=0 l_index=0 jfirst_N70849=0 jrl_N70849=0 l_string=0 l_width=0 l_minTotalLines=0 l_linePortion=0 l_offset=0 l_currentLength=0 l_size=0 jrl_N71334=0 jrl_N71501=0
    (( l_graphics = p_graphics ))
    (( l_stringArray = p_stringArray ))
    (( l_maxWidth = p_maxWidth ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_extraLines = 0 ))
    (( l_index = 0 ))
    (( jfirst_N70849 = 1 ))
    (( jrl_N70849 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70849) ))
        if (( (!jfirst_N70849) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70849 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_stringArray))))) || (jexc != 0)) )); then
            break
        fi
        (( l_string = jr_aget(l_stringArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_string != DrawVerticalStringUtil__uget_EMPTY_STRING(this)))) )); then
            (( l_width = jm_stringWidth_1__hS__xString(jm_getFont_0(l_graphics), l_string) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_minTotalLines = 1 ))
            if (( jt(jb((l_width > l_maxWidth))) )); then
                (( l_minTotalLines = ji(((jidiv(l_width, l_maxWidth)) + 1)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( l_linePortion = jidiv(jm_length_0(l_string), l_minTotalLines) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_offset = 0 ))
            (( l_currentLength = l_linePortion ))
            (( l_size = jm_length_0(l_string) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jrl_N71334 = jr_rdepth() ))
            while (( jt(jb((l_offset < l_size))) )); do
                (( jr_rnext(jrl_N71334) ))
                if (( jt(jb((ji((l_offset + l_currentLength)) > l_size))) )); then
                    (( l_currentLength = ji((l_size - l_offset)) ))
                fi
                if (( jt(jb((ji((l_offset + l_currentLength)) != l_size))) )); then
                    (( jrl_N71501 = jr_rdepth() ))
                    while (( (jt(jb((jt(jb((l_currentLength > 0))) && jt(jb((jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ji((l_offset + l_currentLength))) != 32)))))) && (jexc == 0)) )); do
                        (( jr_rnext(jrl_N71501) ))
                        (( l_currentLength = ji((l_currentLength - 1)) ))
                    done
                    (( jr_rpopTo(jrl_N71501) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( jt(jb((l_currentLength <= 4))) )); then
                        (( l_currentLength = l_linePortion ))
                    fi
                fi
                (( jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji((l_y + (ji(((ji((l_index + ((l_extraLines = ((((l_extraLines + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_extraLines - 1)))) * DrawVerticalStringUtil__uget_charHeight(this))))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_offset = ji((l_offset + l_currentLength)) ))
                (( l_currentLength = l_linePortion ))
            done
            (( jr_rpopTo(jrl_N71334) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_extraLines = ji((l_extraLines - 1)) ))
        fi
    done
    (( jr_rpopTo(jrl_N70849) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int 6 6
# String literals (UTF-16 code units) of this file
typeset -ga jls_3d7cb6d791ef2780=(69 120 99 101 112 116 105 111 110 58 32 115 116 114 105 110 103 76 101 110 103 116 104 58 32)
typeset -ga jls_e3cfa42ac0496608=(32 111 102 102 115 101 116 58 32)
typeset -ga jls_f7085a9b10151385=(32 99 117 114 114 101 110 116 76 101 110 103 116 104 58 32)
typeset -ga jls_73dbe26990b33831=(100 114 97 119 67 101 110 116 101 114 83 116 114 105 110 103)

