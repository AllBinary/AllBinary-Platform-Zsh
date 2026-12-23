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
# jclass DrawStringUtil extends Object
# jfield DrawStringUtil EMPTY_STRING anchor
typeset -gi DrawStringUtil__sinit=0
typeset -gi DrawStringUtil__sv_instance=0
DrawStringUtil__sget_instance() {
    (( DrawStringUtil__clinit() ))
    (( DrawStringUtil__sv_instance )); return
}
functions -M DrawStringUtil__sget_instance 0 0
DrawStringUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DrawStringUtil__clinit() ))
    (( DrawStringUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DrawStringUtil__sset_instance 1 1
DrawStringUtil__clinit() {
    if (( (DrawStringUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DrawStringUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( DrawStringUtil__sv_instance = jr_p0(DrawStringUtil__new_0()) ))
    (( 0 )); return
}
functions -M DrawStringUtil__clinit 0 0
DrawStringUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DrawStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DrawStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DrawStringUtil__initFields 1 1
DrawStringUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DrawStringUtil__initFields(this) )); return
}
functions -M DrawStringUtil__init_0 1 1
DrawStringUtil__new_0() {
    local -i this=0
    (( DrawStringUtil__clinit() ))
    (( this = jnew(jcid_DrawStringUtil, jsize_DrawStringUtil) ))
    (( DrawStringUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DrawStringUtil__new_0 0 0
DrawStringUtil__s_getInstance_0() {
    (( DrawStringUtil__clinit() ))
    (( DrawStringUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M DrawStringUtil__s_getInstance_0 0 0
DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int() {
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
        (( jm_drawSubstring_6__hSIIIII__xString_int_int_int_int_int(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, DrawStringUtil__uget_anchor(this)) ))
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
functions -M DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int 7 7
DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_stringArray=${3/#$jMIN/$jMINX} p_maxWidth=${4/#$jMIN/$jMINX} p_charHeight=${5/#$jMIN/$jMINX} p_x=${6/#$jMIN/$jMINX} p_y=${7/#$jMIN/$jMINX}
    local -i l_graphics=0 l_stringArray=0 l_maxWidth=0 l_charHeight=0 l_x=0 l_y=0 l_extraLines=0 l_index=0 jfirst_N69224=0 jrl_N69224=0 l_string=0 l_width=0 l_minTotalLines=0 l_linePortion=0 l_offset=0 l_currentLength=0 l_size=0 jrl_N69709=0 jrl_N69876=0
    (( l_graphics = p_graphics ))
    (( l_stringArray = p_stringArray ))
    (( l_maxWidth = p_maxWidth ))
    (( l_charHeight = p_charHeight ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_extraLines = 0 ))
    (( l_index = 0 ))
    (( jfirst_N69224 = 1 ))
    (( jrl_N69224 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69224) ))
        if (( (!jfirst_N69224) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69224 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_stringArray))))) || (jexc != 0)) )); then
            break
        fi
        (( l_string = jr_aget(l_stringArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_string != DrawStringUtil__uget_EMPTY_STRING(this)))) )); then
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
            (( jrl_N69709 = jr_rdepth() ))
            while (( jt(jb((l_offset < l_size))) )); do
                (( jr_rnext(jrl_N69709) ))
                if (( jt(jb((ji((l_offset + l_currentLength)) > l_size))) )); then
                    (( l_currentLength = ji((l_size - l_offset)) ))
                fi
                if (( jt(jb((ji((l_offset + l_currentLength)) != l_size))) )); then
                    (( jrl_N69876 = jr_rdepth() ))
                    while (( (jt(jb((jt(jb((l_currentLength > 0))) && jt(jb((jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ji((l_offset + l_currentLength))) != 32)))))) && (jexc == 0)) )); do
                        (( jr_rnext(jrl_N69876) ))
                        (( l_currentLength = ji((l_currentLength - 1)) ))
                    done
                    (( jr_rpopTo(jrl_N69876) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( jt(jb((l_currentLength <= 4))) )); then
                        (( l_currentLength = l_linePortion ))
                    fi
                fi
                (( jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji((l_y + (ji(((ji((l_index + ((l_extraLines = ((((l_extraLines + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_extraLines - 1)))) * l_charHeight)))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_offset = ji((l_offset + l_currentLength)) ))
                (( l_currentLength = l_linePortion ))
            done
            (( jr_rpopTo(jrl_N69709) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_extraLines = ji((l_extraLines - 1)) ))
        fi
    done
    (( jr_rpopTo(jrl_N69224) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int 7 7
# String literals (UTF-16 code units) of this file
typeset -ga jls_3d7cb6d791ef2780=(69 120 99 101 112 116 105 111 110 58 32 115 116 114 105 110 103 76 101 110 103 116 104 58 32)
typeset -ga jls_e3cfa42ac0496608=(32 111 102 102 115 101 116 58 32)
typeset -ga jls_f7085a9b10151385=(32 99 117 114 114 101 110 116 76 101 110 103 116 104 58 32)
typeset -ga jls_73dbe26990b33831=(100 114 97 119 67 101 110 116 101 114 83 116 114 105 110 103)

