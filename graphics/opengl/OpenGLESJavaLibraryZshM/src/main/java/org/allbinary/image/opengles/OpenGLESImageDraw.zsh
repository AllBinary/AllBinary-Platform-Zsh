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
# jclass OpenGLESImageDraw extends Object
typeset -gi OpenGLESImageDraw__sinit=0
typeset -gi OpenGLESImageDraw__sv_instance=0
OpenGLESImageDraw__sget_instance() {
    (( OpenGLESImageDraw__clinit() ))
    (( OpenGLESImageDraw__sv_instance )); return
}
functions -M OpenGLESImageDraw__sget_instance 0 0
OpenGLESImageDraw__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLESImageDraw__clinit() ))
    (( OpenGLESImageDraw__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLESImageDraw__sset_instance 1 1
OpenGLESImageDraw__clinit() {
    if (( (OpenGLESImageDraw__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageDraw__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLESImageDraw__sv_instance = jr_p0(OpenGLESImageDraw__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLESImageDraw__clinit 0 0
OpenGLESImageDraw__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLESImageDraw__initFields 1 1
OpenGLESImageDraw__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageDraw__initFields(this) )); return
}
functions -M OpenGLESImageDraw__init_0 1 1
OpenGLESImageDraw__new_0() {
    local -i this=0
    (( OpenGLESImageDraw__clinit() ))
    (( this = jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw) ))
    (( OpenGLESImageDraw__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESImageDraw__new_0 0 0
OpenGLESImageDraw__s_getInstance_0() {
    (( OpenGLESImageDraw__clinit() ))
    (( OpenGLESImageDraw__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLESImageDraw__s_getInstance_0 0 0
OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_viewHeight=${3/#$jMIN/$jMINX} p_x_src=${4/#$jMIN/$jMINX} p_y_src=${5/#$jMIN/$jMINX} p_width=${6/#$jMIN/$jMINX} p_height=${7/#$jMIN/$jMINX} p_x=${8/#$jMIN/$jMINX} p_y=${9/#$jMIN/$jMINX} p_z=${10/#$jMIN/$jMINX}
    local -i l_gl=0 l_viewHeight=0 l_x_src=0 l_y_src=0 l_width=0 l_height=0 l_x=0 l_y=0 l_z=0
    (( l_gl = p_gl ))
    (( l_viewHeight = p_viewHeight ))
    (( l_x_src = p_x_src ))
    (( l_y_src = p_y_src ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( 0 )); return
}
functions -M OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int 10 10
OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_gl=0 l_x=0 l_y=0 l_z=0
    (( l_gl = p_gl ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( 0 )); return
}
functions -M OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int 5 5

