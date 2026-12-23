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
# jpackage org.allbinary.image.opengles
# jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
typeset -gi ModifierOpenGLESImageProcessor__sinit=0
typeset -gi ModifierOpenGLESImageProcessor__sv_instanceC=0
ModifierOpenGLESImageProcessor__sget_instanceC() {
    (( ModifierOpenGLESImageProcessor__clinit() ))
    (( ModifierOpenGLESImageProcessor__sv_instanceC )); return
}
functions -M ModifierOpenGLESImageProcessor__sget_instanceC 0 0
ModifierOpenGLESImageProcessor__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ModifierOpenGLESImageProcessor__clinit() ))
    (( ModifierOpenGLESImageProcessor__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M ModifierOpenGLESImageProcessor__sset_instanceC 1 1
ModifierOpenGLESImageProcessor__clinit() {
    if (( (ModifierOpenGLESImageProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ModifierOpenGLESImageProcessor__sinit = 1 ))
    (( OpenGLESImageProcessor__clinit() ))
    (( ModifierOpenGLESImageProcessor__sv_instanceC = jr_p0(ModifierOpenGLESImageProcessor__new_0()) ))
    (( 0 )); return
}
functions -M ModifierOpenGLESImageProcessor__clinit 0 0
ModifierOpenGLESImageProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ModifierOpenGLESImageProcessor__initFields 1 1
ModifierOpenGLESImageProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESImageProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ModifierOpenGLESImageProcessor__initFields(this) )); return
}
functions -M ModifierOpenGLESImageProcessor__init_0 1 1
ModifierOpenGLESImageProcessor__new_0() {
    local -i this=0
    (( ModifierOpenGLESImageProcessor__clinit() ))
    (( this = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor) ))
    (( ModifierOpenGLESImageProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ModifierOpenGLESImageProcessor__new_0 0 0
ModifierOpenGLESImageProcessor__s_getInstance_0() {
    (( ModifierOpenGLESImageProcessor__clinit() ))
    (( ModifierOpenGLESImageProcessor__sget_instanceC() )); return
    (( 0 )); return
}
functions -M ModifierOpenGLESImageProcessor__s_getInstance_0 0 0
ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_red=${3/#$jMIN/$jMINX} p_green=${4/#$jMIN/$jMINX} p_blue=${5/#$jMIN/$jMINX} p_alpha=${6/#$jMIN/$jMINX}
    local -i l_gl=0 l_red=0 l_green=0 l_blue=0 l_alpha=0
    (( l_gl = p_gl ))
    (( l_red = p_red ))
    (( l_green = p_green ))
    (( l_blue = p_blue ))
    (( l_alpha = p_alpha ))
    (( jm_glColor4f_4__hDDDD__xfloat_float_float_float(l_gl, l_red, l_green, l_blue, l_alpha) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float 6 6

