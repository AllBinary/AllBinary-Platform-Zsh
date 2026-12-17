#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass OpenGLImageUtilBase extends Object
typeset -gi OpenGLImageUtilBase__sinit=0
OpenGLImageUtilBase__clinit() {
    if (( (OpenGLImageUtilBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageUtilBase__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OpenGLImageUtilBase__clinit 0 0
OpenGLImageUtilBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLImageUtilBase__initFields 1 1
OpenGLImageUtilBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageUtilBase__initFields(this) )); return
}
functions -M OpenGLImageUtilBase__init_0 1 1
OpenGLImageUtilBase__new_0() {
    local -i this=0
    (( OpenGLImageUtilBase__clinit() ))
    (( this = jnew(jcid_OpenGLImageUtilBase, jsize_OpenGLImageUtilBase) ))
    (( OpenGLImageUtilBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLImageUtilBase__new_0 0 0
OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int() {
    local -i this=${1/#$jMIN/$jMINX} p_alphaBitmap=${2/#$jMIN/$jMINX} p_originalBitmap=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX}
    local -i l_alphaBitmap=0 l_originalBitmap=0 l_index=0
    (( l_alphaBitmap = p_alphaBitmap ))
    (( l_originalBitmap = p_originalBitmap ))
    (( l_index = p_index ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int 4 4
OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_colorBitmap=${2/#$jMIN/$jMINX} p_originalBitmap=${3/#$jMIN/$jMINX} p_alpha=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_colorBitmap=0 l_originalBitmap=0 l_alpha=0 l_basicColor=0
    (( l_colorBitmap = p_colorBitmap ))
    (( l_originalBitmap = p_originalBitmap ))
    (( l_alpha = p_alpha ))
    (( l_basicColor = p_basicColor ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor 5 5
OpenGLImageUtilBase__m_createImage_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLImageUtilBase__m_createImage_1__pS 2 2
OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream() {
    local -i this=${1/#$jMIN/$jMINX} p_inputStream=${2/#$jMIN/$jMINX}
    local -i l_inputStream=0
    (( l_inputStream = p_inputStream ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream 2 2

