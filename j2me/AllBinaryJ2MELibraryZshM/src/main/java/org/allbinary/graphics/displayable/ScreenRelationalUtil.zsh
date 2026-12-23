# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.displayable
# jclass ScreenRelationalUtil extends Object
typeset -gi ScreenRelationalUtil__sinit=0
typeset -gi ScreenRelationalUtil__sv_instance=0
ScreenRelationalUtil__sget_instance() {
    (( ScreenRelationalUtil__clinit() ))
    (( ScreenRelationalUtil__sv_instance )); return
}
functions -M ScreenRelationalUtil__sget_instance 0 0
ScreenRelationalUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScreenRelationalUtil__clinit() ))
    (( ScreenRelationalUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ScreenRelationalUtil__sset_instance 1 1
ScreenRelationalUtil__clinit() {
    if (( (ScreenRelationalUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScreenRelationalUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ScreenRelationalUtil__sv_instance = jr_p0(ScreenRelationalUtil__new_0()) ))
    (( 0 )); return
}
functions -M ScreenRelationalUtil__clinit 0 0
ScreenRelationalUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScreenRelationalUtil__initFields 1 1
ScreenRelationalUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenRelationalUtil__initFields(this) )); return
}
functions -M ScreenRelationalUtil__init_0 1 1
ScreenRelationalUtil__new_0() {
    local -i this=0
    (( ScreenRelationalUtil__clinit() ))
    (( this = jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil) ))
    (( ScreenRelationalUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScreenRelationalUtil__new_0 0 0
ScreenRelationalUtil__s_getInstance_0() {
    (( ScreenRelationalUtil__clinit() ))
    (( ScreenRelationalUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ScreenRelationalUtil__s_getInstance_0 0 0
ScreenRelationalUtil__m_getScaleImage_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0
    (( l_image = p_image ))
    (( jm_getScaleWH_2__hII__xint_int(this, jm_getWidth_0(l_image), jm_getHeight_0(l_image)) )); return
    (( 0 )); return
}
functions -M ScreenRelationalUtil__m_getScaleImage_1__pO__xImage 2 2
ScreenRelationalUtil__m_getScaleWH_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_aWidth=${2/#$jMIN/$jMINX} p_aHeight=${3/#$jMIN/$jMINX}
    local -i l_aWidth=0 l_aHeight=0
    (( l_aWidth = p_aWidth ))
    (( l_aHeight = p_aHeight ))
    (( jm_getScaleWHA_3__hIII__xint_int_int(this, l_aWidth, l_aHeight, 20) )); return
    (( 0 )); return
}
functions -M ScreenRelationalUtil__m_getScaleWH_2__pII 3 3
ScreenRelationalUtil__m_getScaleWHA_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_aWidth=${2/#$jMIN/$jMINX} p_aHeight=${3/#$jMIN/$jMINX} p_add=${4/#$jMIN/$jMINX}
    local -i l_aWidth=0 l_aHeight=0 l_add=0 l_displayInfoSingleton=0 l_last=0 l_width=0 l_height=0 l_largestSize=0 l_scale=0
    (( l_aWidth = p_aWidth ))
    (( l_aHeight = p_aHeight ))
    (( l_add = p_add ))
    (( l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_last = jm_getLast_0(l_displayInfoSingleton) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jd2f(jl2d(jr_aget(l_last, jgetf_WIDTH(l_displayInfoSingleton)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jd2f(jl2d(jr_aget(l_last, jgetf_HEIGHT(l_displayInfoSingleton)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_largestSize = l_width ))
    if (( jt(jb((jf(l_largestSize) < jf(l_height)))) )); then
        (( l_largestSize = l_height ))
    fi
    (( l_scale = jd2f(jd((jf((l_largestSize)) / jf(jd2f(jl2d(l_aWidth)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scale )); return
    (( 0 )); return
}
functions -M ScreenRelationalUtil__m_getScaleWHA_3__pIII 4 4
ScreenRelationalUtil__m_getScaledHeight_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_aWidth=${2/#$jMIN/$jMINX} p_aHeight=${3/#$jMIN/$jMINX}
    local -i l_aWidth=0 l_aHeight=0
    (( l_aWidth = p_aWidth ))
    (( l_aHeight = p_aHeight ))
    (( jr_d2i((jd2f(jd((jf(jm_getScaleWH_2__hII__xint_int(this, l_aWidth, l_aHeight)) * jf(jd2f(jl2d(l_aHeight)))))))) )); return
    (( 0 )); return
}
functions -M ScreenRelationalUtil__m_getScaledHeight_2__pII 3 3
ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_aWidth=${2/#$jMIN/$jMINX} p_aHeight=${3/#$jMIN/$jMINX} p_add=${4/#$jMIN/$jMINX}
    local -i l_aWidth=0 l_aHeight=0 l_add=0
    (( l_aWidth = p_aWidth ))
    (( l_aHeight = p_aHeight ))
    (( l_add = p_add ))
    (( jr_d2i((jd2f(jd((jf(jm_getScaleWHA_3__hIII__xint_int_int(this, l_aWidth, l_aHeight, l_add)) * jf(jd2f(jl2d(l_aHeight)))))))) )); return
    (( 0 )); return
}
functions -M ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII 4 4

