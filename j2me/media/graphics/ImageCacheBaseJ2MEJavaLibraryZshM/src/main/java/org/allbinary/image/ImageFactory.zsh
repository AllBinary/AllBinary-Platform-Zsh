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
# jpackage org.allbinary.image
# jclass ImageFactory extends Object
typeset -gi ImageFactory__sinit=0
typeset -gi ImageFactory__sv_instance=0
ImageFactory__sget_instance() {
    (( ImageFactory__clinit() ))
    (( ImageFactory__sv_instance )); return
}
functions -M ImageFactory__sget_instance 0 0
ImageFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageFactory__clinit() ))
    (( ImageFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageFactory__sset_instance 1 1
ImageFactory__clinit() {
    if (( (ImageFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageFactory__sv_instance = jr_p0(ImageFactory__new_0()) ))
    (( 0 )); return
}
functions -M ImageFactory__clinit 0 0
ImageFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageFactory__initFields 1 1
ImageFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageFactory__initFields(this) )); return
}
functions -M ImageFactory__init_0 1 1
ImageFactory__new_0() {
    local -i this=0
    (( ImageFactory__clinit() ))
    (( this = jnew(jcid_ImageFactory, jsize_ImageFactory) ))
    (( ImageFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageFactory__new_0 0 0
ImageFactory__s_getInstance_0() {
    (( ImageFactory__clinit() ))
    (( ImageFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageFactory__s_getInstance_0 0 0
ImageFactory__m_createImageUrl_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_url=${2/#$jMIN/$jMINX}
    local -i l_url=0
    (( l_url = p_url ))
    (( Image__s_createImage_1(l_url) )); return
    (( 0 )); return
}
functions -M ImageFactory__m_createImageUrl_1__pS 2 2
ImageFactory__m_createImage_3__pSII() {
    local -i this=${1/#$jMIN/$jMINX} p_caller=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_caller=0 l_width=0 l_height=0
    (( l_caller = p_caller ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( jm_createImageWH_2__hII__xint_int(MIDPUtil__s_getInstance_0(), l_width, l_height) )); return
    (( 0 )); return
}
functions -M ImageFactory__m_createImage_3__pSII 4 4
ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_inputStream=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_inputStream=0 l_image=0
    (( l_key = p_key ))
    (( l_inputStream = p_inputStream ))
    (( l_image = jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream 3 3
ImageFactory__m_createImageFromInputStream_1__pO__xInputStream() {
    local -i this=${1/#$jMIN/$jMINX} p_inputStream=${2/#$jMIN/$jMINX}
    local -i l_inputStream=0
    (( l_inputStream = p_inputStream ))
    (( jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream) )); return
    (( 0 )); return
}
functions -M ImageFactory__m_createImageFromInputStream_1__pO__xInputStream 2 2

