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
# jpackage org.allbinary.input.automation.module.game
# jclass GraphicsAnalysisUtil extends Object
typeset -gi GraphicsAnalysisUtil__sinit=0
typeset -gi GraphicsAnalysisUtil__sv_MAX=0
GraphicsAnalysisUtil__sget_MAX() {
    (( 122 )); return
}
functions -M GraphicsAnalysisUtil__sget_MAX 0 0
GraphicsAnalysisUtil__sset_MAX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GraphicsAnalysisUtil__clinit() ))
    (( GraphicsAnalysisUtil__sv_MAX = v ))
    (( v )); return
}
functions -M GraphicsAnalysisUtil__sset_MAX 1 1
GraphicsAnalysisUtil__clinit() {
    if (( (GraphicsAnalysisUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsAnalysisUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( GraphicsAnalysisUtil__sv_MAX = 122 ))
    (( 0 )); return
}
functions -M GraphicsAnalysisUtil__clinit 0 0
GraphicsAnalysisUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GraphicsAnalysisUtil__initFields 1 1
GraphicsAnalysisUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsAnalysisUtil__initFields(this) ))
    (( 0 )); return
}
functions -M GraphicsAnalysisUtil__init_0 1 1
GraphicsAnalysisUtil__new_0() {
    local -i this=0
    (( GraphicsAnalysisUtil__clinit() ))
    (( this = jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil) ))
    (( GraphicsAnalysisUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GraphicsAnalysisUtil__new_0 0 0
GraphicsAnalysisUtil__s_getNominator_4__pOOOO() {
    local -i p_bufferedImage=${1/#$jMIN/$jMINX} p_min_x=${2/#$jMIN/$jMINX} p_max_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_min_x=0 l_max_x=0 l_y=0 l_index=0 jfirst_N67178=0 jrl_N67178=0 l_colorInteger=0 l_automaticCacheInterface=0 l_colorCacheable=0 l_color=0
    (( GraphicsAnalysisUtil__clinit() ))
    (( l_bufferedImage = p_bufferedImage ))
    (( l_min_x = p_min_x ))
    (( l_max_x = p_max_x ))
    (( l_y = p_y ))
    (( l_index = jm_intValue_0(l_max_x) ))
    (( jfirst_N67178 = 1 ))
    (( jrl_N67178 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67178) ))
        if (( (!jfirst_N67178) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N67178 = 0 ))
        if (( ((!jt(jb((l_index > jm_intValue_0(l_min_x))))) || (jexc != 0)) )); then
            break
        fi
        (( l_colorInteger = Integer__s_valueOf_1__hI(jm_getRGB_2__hII(l_bufferedImage, l_index, jm_intValue_0(l_y))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_colorCacheable = jm_get_1__hO__xAny(l_automaticCacheInterface, l_colorInteger) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_color = jm_getColor_0(l_colorCacheable) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < GraphicsAnalysisUtil__sget_MAX()))) && jt(jb((jm_getGreen_0(l_color) < GraphicsAnalysisUtil__sget_MAX())))))) && jt(jb((jm_getBlue_0(l_color) < GraphicsAnalysisUtil__sget_MAX())))))) && (jexc == 0)) )); then
            :
        elif (( (jexc != 0) )); then
            break
        else
            (( jr_rret(jl2d(ji((l_index - jm_intValue_0(l_min_x)))), jrl_N67178) )); return
        fi
    done
    (( jr_rpopTo(jrl_N67178) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jd(0.0) )); return
    (( 0 )); return
}
functions -M GraphicsAnalysisUtil__s_getNominator_4__pOOOO 4 4

