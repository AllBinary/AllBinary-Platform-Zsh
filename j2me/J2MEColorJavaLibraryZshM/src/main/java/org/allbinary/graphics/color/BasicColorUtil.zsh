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
# jclass BasicColorUtil extends Object
# jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
typeset -gi BasicColorUtil__sinit=0
typeset -gi BasicColorUtil__sv_instance=0
BasicColorUtil__sget_instance() {
    (( BasicColorUtil__clinit() ))
    (( BasicColorUtil__sv_instance )); return
}
functions -M BasicColorUtil__sget_instance 0 0
BasicColorUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicColorUtil__clinit() ))
    (( BasicColorUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicColorUtil__sset_instance 1 1
BasicColorUtil__clinit() {
    if (( (BasicColorUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicColorUtil__sv_instance = jr_p0(BasicColorUtil__new_0()) ))
    (( 0 )); return
}
functions -M BasicColorUtil__clinit 0 0
BasicColorUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicColorUtil__uset_ZERO_ARRAY(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorUtil__uset_ALPHA(this, ji(4278190080)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorUtil__uset_isAlpha(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorUtil__uset_ffOpaque(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicColorUtil__initFields 1 1
BasicColorUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorUtil__initFields(this) )); return
}
functions -M BasicColorUtil__init_0 1 1
BasicColorUtil__new_0() {
    local -i this=0
    (( BasicColorUtil__clinit() ))
    (( this = jnew(jcid_BasicColorUtil, jsize_BasicColorUtil) ))
    (( BasicColorUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicColorUtil__new_0 0 0
BasicColorUtil__s_getInstance_0() {
    (( BasicColorUtil__clinit() ))
    (( BasicColorUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicColorUtil__s_getInstance_0 0 0
BasicColorUtil__m_getRGB_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_red=${2/#$jMIN/$jMINX} p_green=${3/#$jMIN/$jMINX} p_blue=${4/#$jMIN/$jMINX}
    local -i l_red=0 l_green=0 l_blue=0 l_value=0
    (( l_red = p_red ))
    (( l_green = p_green ))
    (( l_blue = p_blue ))
    (( l_value = 0 ))
    if (( jt(BasicColorUtil__uget_isAlpha(this)) )); then
        if (( jt(BasicColorUtil__uget_ffOpaque(this)) )); then
            (( l_value = BasicColorUtil__uget_ALPHA(this) ))
        fi
    fi
    (( l_value = (((jishl(l_red, 16)) | l_value)) ))
    (( l_value = (((jishl(l_green, 8)) | l_value)) ))
    (( l_value = ((l_blue | l_value)) ))
    (( l_value )); return
    (( 0 )); return
}
functions -M BasicColorUtil__m_getRGB_3__pIII 4 4
BasicColorUtil__m_getARGB_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_alphaValue=${2/#$jMIN/$jMINX} p_r=${3/#$jMIN/$jMINX} p_g=${4/#$jMIN/$jMINX} p_b=${5/#$jMIN/$jMINX}
    local -i l_alphaValue=0 l_r=0 l_g=0 l_b=0
    (( l_alphaValue = p_alphaValue ))
    (( l_r = p_r ))
    (( l_g = p_g ))
    (( l_b = p_b ))
    (( ji((ji((ji((((((jishl(l_alphaValue, 24)) & BasicColorUtil__uget_ALPHA(this)))) + ((((jishl(l_r, 16)) & 16711680))))) + ((((jishl(l_g, 8)) & 65280))))) + (((l_b & 255))))) )); return
    (( 0 )); return
}
functions -M BasicColorUtil__m_getARGB_4__pIIII 5 5
BasicColorUtil__m_get_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_alphaValue=${2/#$jMIN/$jMINX} p_color=${3/#$jMIN/$jMINX}
    local -i l_alphaValue=0 l_color=0
    (( l_alphaValue = p_alphaValue ))
    (( l_color = p_color ))
    (( ji((((((jishl(l_alphaValue, 24)) & BasicColorUtil__uget_ALPHA(this)))) + l_color)) )); return
    (( 0 )); return
}
functions -M BasicColorUtil__m_get_2__pII 3 3
BasicColorUtil__m_invert_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_color=${2/#$jMIN/$jMINX}
    local -i l_color=0
    (( l_color = p_color ))
    (( (((ji((16777215 - l_color))) | BasicColorUtil__uget_ALPHA(this))) )); return
    (( 0 )); return
}
functions -M BasicColorUtil__m_invert_1__pI 2 2

