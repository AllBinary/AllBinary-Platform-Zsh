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
# jpackage org.allbinary.game.layer.pickup
# jclass IconLayer extends AllBinaryLayer
# jfield IconLayer animationInterface
typeset -gi IconLayer__sinit=0
typeset -gi IconLayer__sv_NULL_ICON_LAYER=0
IconLayer__sget_NULL_ICON_LAYER() {
    (( IconLayer__clinit() ))
    (( IconLayer__sv_NULL_ICON_LAYER )); return
}
functions -M IconLayer__sget_NULL_ICON_LAYER 0 0
IconLayer__sset_NULL_ICON_LAYER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( IconLayer__clinit() ))
    (( IconLayer__sv_NULL_ICON_LAYER = jr_p0(v) ))
    (( v )); return
}
functions -M IconLayer__sset_NULL_ICON_LAYER 1 1
IconLayer__clinit() {
    if (( (IconLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IconLayer__sinit = 1 ))
    (( AllBinaryLayer__clinit() ))
    (( IconLayer__sv_NULL_ICON_LAYER = jr_p0(IconLayer__new_3(jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0), 0, 0)) ))
    (( 0 )); return
}
functions -M IconLayer__clinit 0 0
IconLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M IconLayer__initFields 1 1
IconLayer__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_animationInterface=0 l_width=0 l_height=0
    (( l_animationInterface = p_animationInterface ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), l_width, l_height), ViewPosition__s_getInstanceD_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IconLayer__initFields(this) ))
    (( IconLayer__uset_animationInterface(this, l_animationInterface) ))
    (( 0 )); return
}
functions -M IconLayer__init_3 4 4
IconLayer__new_3() {
    local -i p_animationInterface=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i this=0
    (( IconLayer__clinit() ))
    (( this = jnew(jcid_IconLayer, jsize_IconLayer) ))
    (( IconLayer__init_3(this, p_animationInterface, p_width, p_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IconLayer__new_3 3 3
IconLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paintXY_3__hOII__xGraphics_int_int(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IconLayer__m_paint_1__pO__xGraphics 2 2
IconLayer__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this), IconLayer__uget_z(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IconLayer__m_paintThreed_1__pO__xGraphics 2 2
IconLayer__m_getAnimationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IconLayer__uget_animationInterface(this) )); return
    (( 0 )); return
}
functions -M IconLayer__m_getAnimationInterface_0 1 1

