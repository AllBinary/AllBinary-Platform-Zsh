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
# jpackage org.allbinary.media.image
# jclass AndroidImageUtil extends Object
typeset -gi AndroidImageUtil__sinit=0
typeset -gi AndroidImageUtil__sv_instance=0
AndroidImageUtil__sget_instance() {
    (( AndroidImageUtil__clinit() ))
    (( AndroidImageUtil__sv_instance )); return
}
functions -M AndroidImageUtil__sget_instance 0 0
AndroidImageUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AndroidImageUtil__clinit() ))
    (( AndroidImageUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AndroidImageUtil__sset_instance 1 1
AndroidImageUtil__clinit() {
    if (( (AndroidImageUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidImageUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( AndroidImageUtil__sv_instance = jr_p0(AndroidImageUtil__new_0()) ))
    (( 0 )); return
}
functions -M AndroidImageUtil__clinit 0 0
AndroidImageUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AndroidImageUtil__initFields 1 1
AndroidImageUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidImageUtil__initFields(this) )); return
}
functions -M AndroidImageUtil__init_0 1 1
AndroidImageUtil__new_0() {
    local -i this=0
    (( AndroidImageUtil__clinit() ))
    (( this = jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil) ))
    (( AndroidImageUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidImageUtil__new_0 0 0
AndroidImageUtil__s_getInstance_0() {
    (( AndroidImageUtil__clinit() ))
    (( AndroidImageUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M AndroidImageUtil__s_getInstance_0 0 0
AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint() {
    local -i this=${1/#$jMIN/$jMINX} p_bitmap=${2/#$jMIN/$jMINX} p_originalBitmap=${3/#$jMIN/$jMINX} p_paint=${4/#$jMIN/$jMINX}
    local -i l_bitmap=0 l_originalBitmap=0 l_paint=0 l_canvas=0
    (( l_bitmap = p_bitmap ))
    (( l_originalBitmap = p_originalBitmap ))
    (( l_paint = p_paint ))
    (( jm_eraseColor_1__hU(l_bitmap, Color__sget_TRANSPARENT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_canvas = Canvas__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBitmap_1__hO__xBitmap(l_canvas, l_bitmap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint(l_canvas, l_originalBitmap, jd(0.0), jd(0.0), l_paint) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint 4 4
AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_originalImage=${3/#$jMIN/$jMINX} p_paint=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_originalImage=0 l_paint=0 l_androidImage=0 l_canvas=0 l_originalAndroidImage=0
    (( l_image = p_image ))
    (( l_originalImage = p_originalImage ))
    (( l_paint = p_paint ))
    (( l_androidImage = l_image ))
    (( jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_canvas = jm_getCanvas_0(l_androidImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_originalAndroidImage = l_originalImage ))
    (( jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd(0.0), jd(0.0), l_paint) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint 4 4
AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_originalImage=${3/#$jMIN/$jMINX} p_matrix=${4/#$jMIN/$jMINX} p_paint=${5/#$jMIN/$jMINX}
    local -i l_image=0 l_originalImage=0 l_matrix=0 l_paint=0 l_androidImage=0 l_canvas=0 l_originalAndroidImage=0
    (( l_image = p_image ))
    (( l_originalImage = p_originalImage ))
    (( l_matrix = p_matrix ))
    (( l_paint = p_paint ))
    (( l_androidImage = l_image ))
    (( jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_canvas = jm_getCanvas_0(l_androidImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_concat_1__hO__xMatrix(l_canvas, l_matrix) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_originalAndroidImage = l_originalImage ))
    (( jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd(0.0), jd(0.0), l_paint) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint 5 5

