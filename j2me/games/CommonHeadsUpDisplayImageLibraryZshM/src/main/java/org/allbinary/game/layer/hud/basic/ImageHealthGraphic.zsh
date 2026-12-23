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
# jpackage org.allbinary.game.layer.hud.basic
# jclass ImageHealthGraphic extends HealthGraphic
# jfield ImageHealthGraphic image
typeset -gi ImageHealthGraphic__sinit=0
ImageHealthGraphic__clinit() {
    if (( (ImageHealthGraphic__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageHealthGraphic__sinit = 1 ))
    (( HealthGraphic__clinit() ))
    (( 0 )); return
}
functions -M ImageHealthGraphic__clinit 0 0
ImageHealthGraphic__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageHealthGraphic__initFields 1 1
ImageHealthGraphic__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageHealthGraphic__oset_image(this, 0) ))
    (( 0 )); return
}
functions -M ImageHealthGraphic__odrop 1 1
ImageHealthGraphic__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX} p_healthInterface=${3/#$jMIN/$jMINX} p_location=${4/#$jMIN/$jMINX} p_direction=${5/#$jMIN/$jMINX}
    local -i l_animationInterface=0 l_healthInterface=0 l_location=0 l_direction=0 l_imageCacheFactory=0 l_numOfHealth=0 jfirst_N71275=0 jrl_N71275=0 jfirst_N71476=0 jrl_N71476=0 l_index=0 jfirst_N71484=0 jrl_N71484=0
    (( l_animationInterface = p_animationInterface ))
    (( l_healthInterface = p_healthInterface ))
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( HealthGraphic__init_4(this, l_animationInterface, l_healthInterface, l_location, l_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageHealthGraphic__initFields(this) ))
    (( ImageHealthGraphic__oset_image(this, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageCacheFactory = ImageCacheFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_numOfHealth = 0 ))
    (( jfirst_N71275 = 1 ))
    (( jrl_N71275 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71275) ))
        if (( (!jfirst_N71275) )); then
            (( l_numOfHealth = ji((l_numOfHealth + 1)) ))
        fi
        (( jfirst_N71275 = 0 ))
        if (( (!jt(jb((l_numOfHealth <= ImageHealthGraphic__uget_max(this))))) )); then
            break
        fi
        (( jr_aset(ImageHealthGraphic__uget_image(this), l_numOfHealth, jm_get_3__hOII__xImageHealthGraphic_int_int(l_imageCacheFactory, this, ji((l_numOfHealth + ji((1 * 10)))), 10)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71275) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_numOfHealth = 0 ))
    (( jfirst_N71476 = 1 ))
    (( jrl_N71476 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71476) ))
        if (( (!jfirst_N71476) )); then
            (( l_numOfHealth = ji((l_numOfHealth + 1)) ))
        fi
        (( jfirst_N71476 = 0 ))
        if (( (!jt(jb((l_numOfHealth <= ImageHealthGraphic__uget_max(this))))) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N71484 = 1 ))
        (( jrl_N71484 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71484) ))
            if (( (!jfirst_N71484) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71484 = 0 ))
            if (( (!jt(jb((l_index < l_numOfHealth)))) )); then
                break
            fi
            (( jm_paint_3__hOII__xGraphics_int_int(ImageHealthGraphic__uget_animationInterface(this), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this), l_numOfHealth)), ji((l_numOfHealth * 10)), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71484) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71476) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageHealthGraphic__init_4 5 5
ImageHealthGraphic__new_4() {
    local -i p_animationInterface=${1/#$jMIN/$jMINX} p_healthInterface=${2/#$jMIN/$jMINX} p_location=${3/#$jMIN/$jMINX} p_direction=${4/#$jMIN/$jMINX}
    local -i this=0
    (( ImageHealthGraphic__clinit() ))
    (( this = jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic) ))
    (( ImageHealthGraphic__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageHealthGraphic__new_4 4 4
ImageHealthGraphic__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this), ImageHealthGraphic__uget_max(this)), ImageHealthGraphic__uget_x(this), ImageHealthGraphic__uget_y(this), Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageHealthGraphic__m_paint_1__pO__xGraphics 2 2

