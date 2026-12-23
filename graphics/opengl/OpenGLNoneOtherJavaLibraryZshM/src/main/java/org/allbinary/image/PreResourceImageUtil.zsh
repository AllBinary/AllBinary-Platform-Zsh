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
# jpackage org.allbinary.image
# jclass PreResourceImageUtil extends Object
typeset -gi PreResourceImageUtil__sinit=0
typeset -gi PreResourceImageUtil__sv_instance=0
PreResourceImageUtil__sget_instance() {
    (( PreResourceImageUtil__clinit() ))
    (( PreResourceImageUtil__sv_instance )); return
}
functions -M PreResourceImageUtil__sget_instance 0 0
PreResourceImageUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PreResourceImageUtil__clinit() ))
    (( PreResourceImageUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PreResourceImageUtil__sset_instance 1 1
PreResourceImageUtil__clinit() {
    if (( (PreResourceImageUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PreResourceImageUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( PreResourceImageUtil__sv_instance = jr_p0(PreResourceImageUtil__new_0()) ))
    (( 0 )); return
}
functions -M PreResourceImageUtil__clinit 0 0
PreResourceImageUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PreResourceImageUtil__initFields 1 1
PreResourceImageUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreResourceImageUtil__initFields(this) )); return
}
functions -M PreResourceImageUtil__init_0 1 1
PreResourceImageUtil__new_0() {
    local -i this=0
    (( PreResourceImageUtil__clinit() ))
    (( this = jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil) ))
    (( PreResourceImageUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PreResourceImageUtil__new_0 0 0
PreResourceImageUtil__s_getInstance_0() {
    (( PreResourceImageUtil__clinit() ))
    (( PreResourceImageUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M PreResourceImageUtil__s_getInstance_0 0 0
PreResourceImageUtil__m_encapsulate_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0
    (( l_image = p_image ))
    (( l_image )); return
    (( 0 )); return
}
functions -M PreResourceImageUtil__m_encapsulate_1__pO__xImage 2 2
PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_image=0
    (( l_gl = p_gl ))
    (( l_image = p_image ))
    (( 0 )); return
}
functions -M PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image 3 3
PreResourceImageUtil__m_update_2__pOO__xGraphics_Image() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX}
    local -i l_graphics=0 l_image=0
    (( l_graphics = p_graphics ))
    (( l_image = p_image ))
    (( 0 )); return
}
functions -M PreResourceImageUtil__m_update_2__pOO__xGraphics_Image 3 3

