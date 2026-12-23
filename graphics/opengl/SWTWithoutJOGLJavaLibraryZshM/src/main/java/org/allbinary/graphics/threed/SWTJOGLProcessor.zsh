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
# jpackage org.allbinary.graphics.threed
# jclass SWTJOGLProcessor extends Object implements Runnable
# jfield SWTJOGLProcessor glHolder
typeset -gi SWTJOGLProcessor__sinit=0
typeset -gi SWTJOGLProcessor__sv_instance=0
SWTJOGLProcessor__sget_instance() {
    (( SWTJOGLProcessor__clinit() ))
    (( SWTJOGLProcessor__sv_instance )); return
}
functions -M SWTJOGLProcessor__sget_instance 0 0
SWTJOGLProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SWTJOGLProcessor__clinit() ))
    (( SWTJOGLProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SWTJOGLProcessor__sset_instance 1 1
SWTJOGLProcessor__clinit() {
    if (( (SWTJOGLProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SWTJOGLProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( SWTJOGLProcessor__sv_instance = jr_p0(SWTJOGLProcessor__new_0()) ))
    (( 0 )); return
}
functions -M SWTJOGLProcessor__clinit 0 0
SWTJOGLProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SWTJOGLProcessor__uset_glHolder(this, SWTJOGLProcessor_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SWTJOGLProcessor__initFields 1 1
SWTJOGLProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SWTJOGLProcessor__initFields(this) )); return
}
functions -M SWTJOGLProcessor__init_0 1 1
SWTJOGLProcessor__new_0() {
    local -i this=0
    (( SWTJOGLProcessor__clinit() ))
    (( this = jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor) ))
    (( SWTJOGLProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SWTJOGLProcessor__new_0 0 0
SWTJOGLProcessor__s_getInstance_0() {
    (( SWTJOGLProcessor__clinit() ))
    (( SWTJOGLProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M SWTJOGLProcessor__s_getInstance_0 0 0
SWTJOGLProcessor__m_init_2__pOO__xAny_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_display=${2/#$jMIN/$jMINX} p_comp=${3/#$jMIN/$jMINX}
    local -i l_display=0 l_comp=0
    (( l_display = p_display ))
    (( l_comp = p_comp ))
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_init_2__pOO__xAny_Any 3 3
SWTJOGLProcessor__m_isHolderCreated_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_isCreated(SWTJOGLProcessor__uget_glHolder(this)) )); return
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_isHolderCreated_0 1 1
SWTJOGLProcessor__m_setRenderer_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_renderer=${2/#$jMIN/$jMINX}
    local -i l_renderer=0
    (( l_renderer = p_renderer ))
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_setRenderer_1__pO__xAny 2 2
SWTJOGLProcessor__m_isJOGL_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_isJOGL_0 1 1
SWTJOGLProcessor__m_createSurface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_createSurface_0 1 1
SWTJOGLProcessor__m_onSurfaceCreated_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_onSurfaceCreated_0 1 1
SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_event=${2/#$jMIN/$jMINX}
    local -i l_event=0
    (( l_event = p_event ))
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny 2 2
SWTJOGLProcessor__m_onSurfaceChanged_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_onSurfaceChanged_0 1 1
SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII 3 3
SWTJOGLProcessor__m_addListener_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_addListener_0 1 1
SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet() {
    local -i this=${1/#$jMIN/$jMINX} p_midlet=${2/#$jMIN/$jMINX}
    local -i l_midlet=0
    (( l_midlet = p_midlet ))
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet 2 2
SWTJOGLProcessor__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_run_0 1 1
SWTJOGLProcessor__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_clear_0 1 1
SWTJOGLProcessor__m_setCustom_3__pIID() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_ratio=${4/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_ratio=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_ratio = p_ratio ))
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_setCustom_3__pIID 4 4
SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor() {
    local -i this=${1/#$jMIN/$jMINX} p_ratioProcessor=${2/#$jMIN/$jMINX}
    local -i l_ratioProcessor=0
    (( l_ratioProcessor = p_ratioProcessor ))
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor 2 2
SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char() {
    local -i this=${1/#$jMIN/$jMINX} p_font=${2/#$jMIN/$jMINX} p_ch=${3/#$jMIN/$jMINX}
    local -i l_font=0 l_ch=0
    (( l_font = p_font ))
    (( l_ch = p_ch ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char 3 3
SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_font=${2/#$jMIN/$jMINX} p_ch=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX} p_length=${5/#$jMIN/$jMINX}
    local -i l_font=0 l_ch=0 l_offset=0 l_length=0
    (( l_font = p_font ))
    (( l_ch = p_ch ))
    (( l_offset = p_offset ))
    (( l_length = p_length ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int 5 5
SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String() {
    local -i this=${1/#$jMIN/$jMINX} p_font=${2/#$jMIN/$jMINX} p_str=${3/#$jMIN/$jMINX}
    local -i l_font=0 l_str=0
    (( l_font = p_font ))
    (( l_str = p_str ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String 3 3
SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_font=${2/#$jMIN/$jMINX} p_str=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX} p_len=${5/#$jMIN/$jMINX}
    local -i l_font=0 l_str=0 l_offset=0 l_len=0
    (( l_font = p_font ))
    (( l_str = p_str ))
    (( l_offset = p_offset ))
    (( l_len = p_len ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int 5 5
# jclass SWTJOGLProcessor_1 extends GLHolder
# jfield SWTJOGLProcessor_1 jouter
# jouter SWTJOGLProcessor_1 SWTJOGLProcessor
SWTJOGLProcessor_1__clinit() {
    (( 0 )); return
}
functions -M SWTJOGLProcessor_1__clinit 0 0
SWTJOGLProcessor_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SWTJOGLProcessor_1__initFields 1 1
SWTJOGLProcessor_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1) ))
    (( SWTJOGLProcessor_1__uset_jouter(this, p_jouter) ))
    (( GLHolder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SWTJOGLProcessor_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SWTJOGLProcessor_1__new_1 1 1
SWTJOGLProcessor_1__m_run_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_renderer=${2/#$jMIN/$jMINX}
    local -i l_renderer=0
    (( l_renderer = p_renderer ))
    (( 0 )); return
}
functions -M SWTJOGLProcessor_1__m_run_1__pO__xAny 2 2

