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
# jpackage org.allbinary.graphics.color
# jclass BasicColorFactory extends Object
# jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
typeset -gi BasicColorFactory__sinit=0
typeset -gi BasicColorFactory__sv_instance=0
BasicColorFactory__sget_instance() {
    (( BasicColorFactory__clinit() ))
    (( BasicColorFactory__sv_instance )); return
}
functions -M BasicColorFactory__sget_instance 0 0
BasicColorFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicColorFactory__clinit() ))
    (( BasicColorFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicColorFactory__sset_instance 1 1
BasicColorFactory__clinit() {
    if (( (BasicColorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicColorFactory__sv_instance = jr_p0(BasicColorFactory__new_0()) ))
    (( 0 )); return
}
functions -M BasicColorFactory__clinit 0 0
BasicColorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicColorFactory__uset_NULL_COLOR(this, jm_createInstanceARGB_5__hIIIIS__xint_int_int_int_String(this, 255, 255, 255, 255, jr_str(jr_lit(jls_938084011903f4b4)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_TAN(this, jm_createInstance_1__hI__xint(this, 15325365)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_SKIN_PINK(this, jm_createInstance_1__hI__xint(this, 16633550)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_RED(this, jm_createInstanceAN_3__hIIS__xint_int_String(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16711680, jr_str(jr_lit(jls_9006cbd470b29801)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_LIGHT_RED(this, jm_createInstanceAN_3__hIIS__xint_int_String(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16752800, jr_str(jr_lit(jls_52b92c0642f83970)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_DARK_GREEN(this, jm_createInstance_1__hI__xint(this, 65280)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_GREEN(this, jm_createInstanceAN_3__hIIS__xint_int_String(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 56576, jr_str(jr_lit(jls_ead7dbfc8a89fb2e)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_LIGHT_GREEN(this, jm_createInstance_1__hI__xint(this, 30464)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_PURPLE(this, jm_createInstanceAN_3__hIIS__xint_int_String(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 4194368, jr_str(jr_lit(jls_d656aa9eec401dc2)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_BLUE(this, jm_createInstanceAN_3__hIIS__xint_int_String(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 255, jr_str(jr_lit(jls_b6e70a305329d9b5)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_LIGHT_BLUE(this, jm_createInstance_1__hI__xint(this, 43775)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_VERY_LIGHT_BLUE(this, jm_createInstance_1__hI__xint(this, 51)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_PUCE(this, jm_createInstance_1__hI__xint(this, 16711850)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_AQUA(this, jm_createInstance_1__hI__xint(this, 65535)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_YELLOW(this, jm_createInstanceAN_3__hIIS__xint_int_String(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16776960, jr_str(jr_lit(jls_a0938e9d17780605)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_PINK(this, jm_createInstance_1__hI__xint(this, 16711935)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_BLACK(this, jm_createInstanceAN_3__hIIS__xint_int_String(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0, jr_str(jr_lit(jls_d64ba8ec6f9e5d21)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_GREY(this, jm_createInstanceAN_3__hIIS__xint_int_String(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 11184810, jr_str(jr_lit(jls_9115c9af4e7385ed)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_LIGHT_GREY(this, jm_createInstance_1__hI__xint(this, 12632256)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_DARK_GREY(this, jm_createInstance_1__hI__xint(this, 4210752)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_ORANGE(this, jm_createInstance_1__hI__xint(this, 14710552)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_BROWN(this, jm_createInstance_1__hI__xint(this, 9792256)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_WHITE(this, jm_createInstance_1__hI__xint(this, 16777215)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_TRANSPARENT_COLOR(this, jm_createInstanceAN_3__hIIS__xint_int_String(this, 0, 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_TRANSPARENT_GREY(this, jm_createInstanceAN_3__hIIS__xint_int_String(this, 1375731712, 15527148, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_TRANSPARENT_BLACK(this, jm_createInstanceAN_3__hIIS__xint_int_String(this, 1375731712, 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_TRANSPARENT_RED(this, jm_createInstanceAN_3__hIIS__xint_int_String(this, 1375731712, 16711680, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_CLEAR_COLOR(this, BasicColorFactory__uget_BLACK(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__uset_BORDER_COLOR(this, BasicColorFactory__uget_WHITE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicColorFactory__initFields 1 1
BasicColorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorFactory__initFields(this) )); return
}
functions -M BasicColorFactory__init_0 1 1
BasicColorFactory__new_0() {
    local -i this=0
    (( BasicColorFactory__clinit() ))
    (( this = jnew(jcid_BasicColorFactory, jsize_BasicColorFactory) ))
    (( BasicColorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicColorFactory__new_0 0 0
BasicColorFactory__s_getInstance_0() {
    (( BasicColorFactory__clinit() ))
    (( BasicColorFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicColorFactory__s_getInstance_0 0 0
BasicColorFactory__m_createInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicColor__new_3(jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M BasicColorFactory__m_createInstance_1__pI 2 2
BasicColorFactory__m_createInstanceA_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_alphaValue=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_alphaValue=0 l_value=0
    (( l_alphaValue = p_alphaValue ))
    (( l_value = p_value ))
    (( BasicColor__new_3(l_alphaValue, l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M BasicColorFactory__m_createInstanceA_2__pII 3 3
BasicColorFactory__m_createInstanceAN_3__pIIS() {
    local -i this=${1/#$jMIN/$jMINX} p_alphaValue=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX} p_name=${4/#$jMIN/$jMINX}
    local -i l_alphaValue=0 l_value=0 l_name=0
    (( l_alphaValue = p_alphaValue ))
    (( l_value = p_value ))
    (( l_name = p_name ))
    (( BasicColor__new_3(l_alphaValue, l_value, l_name) )); return
    (( 0 )); return
}
functions -M BasicColorFactory__m_createInstanceAN_3__pIIS 4 4
BasicColorFactory__m_createInstanceARGB_5__pIIIIS() {
    local -i this=${1/#$jMIN/$jMINX} p_alphaValue=${2/#$jMIN/$jMINX} p_r=${3/#$jMIN/$jMINX} p_g=${4/#$jMIN/$jMINX} p_b=${5/#$jMIN/$jMINX} p_name=${6/#$jMIN/$jMINX}
    local -i l_alphaValue=0 l_r=0 l_g=0 l_b=0 l_name=0 l_ALPHA_MASK=0
    (( l_alphaValue = p_alphaValue ))
    (( l_r = p_r ))
    (( l_g = p_g ))
    (( l_b = p_b ))
    (( l_name = p_name ))
    (( l_ALPHA_MASK = ji(4278190080) ))
    (( BasicColor__new_3(l_alphaValue, ji((ji((ji((((((jishl(l_alphaValue, 24)) & l_ALPHA_MASK))) + ((((jishl(l_r, 16)) & 16711680))))) + ((((jishl(l_g, 8)) & 65280))))) + (((l_b & 255))))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M BasicColorFactory__m_createInstanceARGB_5__pIIIIS 6 6
# String literals (UTF-16 code units) of this file
typeset -ga jls_938084011903f4b4=(110 117 108 108 32 99 111 108 111 114)
typeset -ga jls_9006cbd470b29801=(114 101 100)
typeset -ga jls_52b92c0642f83970=(108 105 103 104 116 32 114 101 100)
typeset -ga jls_ead7dbfc8a89fb2e=(103 114 101 101 110)
typeset -ga jls_d656aa9eec401dc2=(112 117 114 112 108 101)
typeset -ga jls_b6e70a305329d9b5=(98 108 117 101)
typeset -ga jls_a0938e9d17780605=(121 101 108 108 111 119)
typeset -ga jls_d64ba8ec6f9e5d21=(98 108 97 99 107)
typeset -ga jls_9115c9af4e7385ed=(103 114 101 121)

