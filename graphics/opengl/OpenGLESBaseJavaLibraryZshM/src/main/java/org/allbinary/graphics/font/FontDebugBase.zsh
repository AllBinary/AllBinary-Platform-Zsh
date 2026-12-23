# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.font
# jclass FontDebugBase extends Object
# jfield FontDebugBase SET_FONT
typeset -gi FontDebugBase__sinit=0
typeset -gi FontDebugBase__sv_instanceBase=0
FontDebugBase__sget_instanceBase() {
    (( FontDebugBase__clinit() ))
    (( FontDebugBase__sv_instanceBase )); return
}
functions -M FontDebugBase__sget_instanceBase 0 0
FontDebugBase__sset_instanceBase() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FontDebugBase__clinit() ))
    (( FontDebugBase__sv_instanceBase = jr_p0(v) ))
    (( v )); return
}
functions -M FontDebugBase__sset_instanceBase 1 1
FontDebugBase__clinit() {
    if (( (FontDebugBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FontDebugBase__sinit = 1 ))
    (( Object__clinit() ))
    (( FontDebugBase__sv_instanceBase = jr_p0(FontDebugBase__new_0()) ))
    (( 0 )); return
}
functions -M FontDebugBase__clinit 0 0
FontDebugBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FontDebugBase__uset_SET_FONT(this, jr_str(jr_lit(jls_ad4bc0c1f62ca99d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FontDebugBase__initFields 1 1
FontDebugBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FontDebugBase__initFields(this) )); return
}
functions -M FontDebugBase__init_0 1 1
FontDebugBase__new_0() {
    local -i this=0
    (( FontDebugBase__clinit() ))
    (( this = jnew(jcid_FontDebugBase, jsize_FontDebugBase) ))
    (( FontDebugBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FontDebugBase__new_0 0 0
FontDebugBase__s_getInstance_0() {
    (( FontDebugBase__clinit() ))
    (( FontDebugBase__sget_instanceBase() )); return
    (( 0 )); return
}
functions -M FontDebugBase__s_getInstance_0 0 0
FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker() {
    local -i this=${1/#$jMIN/$jMINX} p_currentFont=${2/#$jMIN/$jMINX} p_convertedTextSize=${3/#$jMIN/$jMINX} p_displayMetrics=${4/#$jMIN/$jMINX} p_stringBuffer=${5/#$jMIN/$jMINX}
    local -i l_currentFont=0 l_convertedTextSize=0 l_displayMetrics=0 l_stringBuffer=0
    (( l_currentFont = p_currentFont ))
    (( l_convertedTextSize = p_convertedTextSize ))
    (( l_displayMetrics = p_displayMetrics ))
    (( l_stringBuffer = p_stringBuffer ))
    (( 0 )); return
}
functions -M FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker 5 5
FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker() {
    local -i this=${1/#$jMIN/$jMINX} p_densityDpi=${2/#$jMIN/$jMINX} p_stringBuffer=${3/#$jMIN/$jMINX}
    local -i l_densityDpi=0 l_stringBuffer=0
    (( l_densityDpi = p_densityDpi ))
    (( l_stringBuffer = p_stringBuffer ))
    (( 0 )); return
}
functions -M FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker 3 3
FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker() {
    local -i this=${1/#$jMIN/$jMINX} p_currentFont=${2/#$jMIN/$jMINX} p_convertedTextSize=${3/#$jMIN/$jMINX} p_longestDimensionTotalPixels=${4/#$jMIN/$jMINX} p_stringBuffer=${5/#$jMIN/$jMINX}
    local -i l_currentFont=0 l_convertedTextSize=0 l_longestDimensionTotalPixels=0 l_stringBuffer=0
    (( l_currentFont = p_currentFont ))
    (( l_convertedTextSize = p_convertedTextSize ))
    (( l_longestDimensionTotalPixels = p_longestDimensionTotalPixels ))
    (( l_stringBuffer = p_stringBuffer ))
    (( 0 )); return
}
functions -M FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_ad4bc0c1f62ca99d=(115 101 116 70 111 110 116)

