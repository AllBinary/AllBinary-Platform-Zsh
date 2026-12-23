#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass ColorUtil extends Object
typeset -gi ColorUtil__sinit=0
typeset -gi ColorUtil__sv_instance=0
ColorUtil__sget_instance() {
    (( ColorUtil__clinit() ))
    (( ColorUtil__sv_instance )); return
}
functions -M ColorUtil__sget_instance 0 0
ColorUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ColorUtil__clinit() ))
    (( ColorUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ColorUtil__sset_instance 1 1
ColorUtil__clinit() {
    if (( (ColorUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ColorUtil__sv_instance = jr_p0(ColorUtil__new_0()) ))
    (( 0 )); return
}
functions -M ColorUtil__clinit 0 0
ColorUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ColorUtil__initFields 1 1
ColorUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorUtil__initFields(this) )); return
}
functions -M ColorUtil__init_0 1 1
ColorUtil__new_0() {
    local -i this=0
    (( ColorUtil__clinit() ))
    (( this = jnew(jcid_ColorUtil, jsize_ColorUtil) ))
    (( ColorUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorUtil__new_0 0 0
ColorUtil__s_getInstance_0() {
    (( ColorUtil__clinit() ))
    (( ColorUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ColorUtil__s_getInstance_0 0 0
ColorUtil__m_isGreyishOrWhiteLike_1__pO__xColor() {
    local -i this=${1/#$jMIN/$jMINX} p_color=${2/#$jMIN/$jMINX}
    local -i l_color=0
    (( l_color = p_color ))
    if (( (jt(jb((jt(jb((jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getGreen_0(l_color)))) > 20))) || jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getBlue_0(l_color)))) > 20)))))) || jt(jb((jr_iabs(ji((jm_getGreen_0(l_color) - jm_getBlue_0(l_color)))) > 20)))))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M ColorUtil__m_isGreyishOrWhiteLike_1__pO__xColor 2 2
ColorUtil__m_isDark_1__pO__xColor() {
    local -i this=${1/#$jMIN/$jMINX} p_color=${2/#$jMIN/$jMINX}
    local -i l_color=0
    (( l_color = p_color ))
    if (( (jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < 119))) && jt(jb((jm_getRed_0(l_color) < 119)))))) && jt(jb((jm_getRed_0(l_color) < 119)))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M ColorUtil__m_isDark_1__pO__xColor 2 2

