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
# jclass PaintableToImageUtil extends Object
typeset -gi PaintableToImageUtil__sinit=0
typeset -gi PaintableToImageUtil__sv_instance=0
PaintableToImageUtil__sget_instance() {
    (( PaintableToImageUtil__clinit() ))
    (( PaintableToImageUtil__sv_instance )); return
}
functions -M PaintableToImageUtil__sget_instance 0 0
PaintableToImageUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaintableToImageUtil__clinit() ))
    (( PaintableToImageUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PaintableToImageUtil__sset_instance 1 1
PaintableToImageUtil__clinit() {
    if (( (PaintableToImageUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaintableToImageUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( PaintableToImageUtil__sv_instance = jr_p0(PaintableToImageUtil__new_0()) ))
    (( 0 )); return
}
functions -M PaintableToImageUtil__clinit 0 0
PaintableToImageUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaintableToImageUtil__initFields 1 1
PaintableToImageUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaintableToImageUtil__initFields(this) )); return
}
functions -M PaintableToImageUtil__init_0 1 1
PaintableToImageUtil__new_0() {
    local -i this=0
    (( PaintableToImageUtil__clinit() ))
    (( this = jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil) ))
    (( PaintableToImageUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaintableToImageUtil__new_0 0 0
PaintableToImageUtil__s_getImage_3__pOII() {
    local -i p_paintableInterface=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i l_paintableInterface=0 l_width=0 l_height=0 l_image=0 l_graphics=0
    (( PaintableToImageUtil__clinit() ))
    (( l_paintableInterface = p_paintableInterface ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_image = jm_get_3__hSII__xString_int_int(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(PaintableToImageUtil__sget_instance()), l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphics = jm_getGraphics_0(l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(l_paintableInterface, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M PaintableToImageUtil__s_getImage_3__pOII 3 3

