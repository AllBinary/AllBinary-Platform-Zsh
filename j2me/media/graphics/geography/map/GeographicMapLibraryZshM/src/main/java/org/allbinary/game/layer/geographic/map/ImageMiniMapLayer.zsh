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
# jpackage org.allbinary.game.layer.geographic.map
# jclass ImageMiniMapLayer extends MiniMapLayer
# jfield ImageMiniMapLayer image anchor
typeset -gi ImageMiniMapLayer__sinit=0
ImageMiniMapLayer__clinit() {
    if (( (ImageMiniMapLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageMiniMapLayer__sinit = 1 ))
    (( MiniMapLayer__clinit() ))
    (( 0 )); return
}
functions -M ImageMiniMapLayer__clinit 0 0
ImageMiniMapLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageMiniMapLayer__uset_image(this, NullImage__sget_NULL_IMAGE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageMiniMapLayer__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageMiniMapLayer__initFields 1 1
ImageMiniMapLayer__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_viewPosition=${3/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_viewPosition=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_viewPosition = p_viewPosition ))
    (( MiniMapLayer__init_2(this, l_geographicMapInterface, l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageMiniMapLayer__initFields(this) ))
    (( 0 )); return
}
functions -M ImageMiniMapLayer__init_2 3 3
ImageMiniMapLayer__new_2() {
    local -i p_geographicMapInterface=${1/#$jMIN/$jMINX} p_viewPosition=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ImageMiniMapLayer__clinit() ))
    (( this = jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer) ))
    (( ImageMiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageMiniMapLayer__new_2 2 2
ImageMiniMapLayer__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_aWidth=0 l_aHeight=0
    (( l_aWidth = jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_aHeight = jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageMiniMapLayer__uset_image(this, PaintableToImageUtil__s_getImage_3__hOII__xPaintableInterface_int_int(ImageMiniMapLayer__uget_allBinaryTiledLayer(this), l_aWidth, l_aHeight)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageMiniMapLayer__m_init_0 1 1
ImageMiniMapLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, ImageMiniMapLayer__uget_image(this), ImageMiniMapLayer__uget_x(this), ImageMiniMapLayer__uget_y(this), ImageMiniMapLayer__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintDots_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageMiniMapLayer__m_paint_1__pO__xGraphics 2 2

