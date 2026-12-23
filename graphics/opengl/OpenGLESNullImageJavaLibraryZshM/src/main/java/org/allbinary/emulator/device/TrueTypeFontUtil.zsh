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
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
# jfield TrueTypeFontUtil fontImage
typeset -gi TrueTypeFontUtil__sinit=0
typeset -gi TrueTypeFontUtil__sv_instance=0
TrueTypeFontUtil__sget_instance() {
    (( TrueTypeFontUtil__clinit() ))
    (( TrueTypeFontUtil__sv_instance )); return
}
functions -M TrueTypeFontUtil__sget_instance 0 0
TrueTypeFontUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TrueTypeFontUtil__clinit() ))
    (( TrueTypeFontUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TrueTypeFontUtil__sset_instance 1 1
TrueTypeFontUtil__clinit() {
    if (( (TrueTypeFontUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TrueTypeFontUtil__sinit = 1 ))
    (( TrueTypeFontUtilBase__clinit() ))
    (( TrueTypeFontUtil__sv_instance = jr_p0(TrueTypeFontUtil__new_0()) ))
    (( 0 )); return
}
functions -M TrueTypeFontUtil__clinit 0 0
TrueTypeFontUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrueTypeFontUtil__initFields 1 1
TrueTypeFontUtil__s_getInstance_0() {
    (( TrueTypeFontUtil__clinit() ))
    (( TrueTypeFontUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M TrueTypeFontUtil__s_getInstance_0 0 0
TrueTypeFontUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TrueTypeFontUtilBase__init_1(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrueTypeFontUtil__initFields(this) ))
    (( 0 )); return
}
functions -M TrueTypeFontUtil__init_0 1 1
TrueTypeFontUtil__new_0() {
    local -i this=0
    (( TrueTypeFontUtil__clinit() ))
    (( this = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil) ))
    (( TrueTypeFontUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TrueTypeFontUtil__new_0 0 0
TrueTypeFontUtil__m_getAsTextureSize_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_textureSize=${2/#$jMIN/$jMINX}
    local -i l_textureSize=0
    (( l_textureSize = p_textureSize ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrueTypeFontUtil__m_getAsTextureSize_1__pI 2 2
TrueTypeFontUtil__m_getCellSize_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_cellSize=${2/#$jMIN/$jMINX}
    local -i l_cellSize=0
    (( l_cellSize = p_cellSize ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrueTypeFontUtil__m_getCellSize_1__pI 2 2
TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_filename=${2/#$jMIN/$jMINX} p_fontSize=${3/#$jMIN/$jMINX} p_cellSize=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_filename=0 l_fontSize=0 l_cellSize=0 l_basicColor=0
    (( l_filename = p_filename ))
    (( l_fontSize = p_fontSize ))
    (( l_cellSize = p_cellSize ))
    (( l_basicColor = p_basicColor ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor 5 5
TrueTypeFontUtil__m_saveFontAtlasAsFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TrueTypeFontUtil__m_saveFontAtlasAsFile_0 1 1
TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_filename=${3/#$jMIN/$jMINX} p_cellSize=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_gl=0 l_filename=0 l_cellSize=0 l_basicColor=0
    (( l_gl = p_gl ))
    (( l_filename = p_filename ))
    (( l_cellSize = p_cellSize ))
    (( l_basicColor = p_basicColor ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor 5 5
TrueTypeFontUtil__m_getFontWidths_2__pSI() {
    local -i this=${1/#$jMIN/$jMINX} p_filename=${2/#$jMIN/$jMINX} p_fontSize=${3/#$jMIN/$jMINX}
    local -i l_filename=0 l_fontSize=0
    (( l_filename = p_filename ))
    (( l_fontSize = p_fontSize ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrueTypeFontUtil__m_getFontWidths_2__pSI 3 3

