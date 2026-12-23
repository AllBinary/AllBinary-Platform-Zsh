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
# jpackage org.allbinary.game.layer
# jclass PaintableLayerComposite extends Paintable
# jfield PaintableLayerComposite paintableArray
typeset -gi PaintableLayerComposite__sinit=0
PaintableLayerComposite__clinit() {
    if (( (PaintableLayerComposite__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaintableLayerComposite__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M PaintableLayerComposite__clinit 0 0
PaintableLayerComposite__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaintableLayerComposite__initFields 1 1
PaintableLayerComposite__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_paintableArray=${2/#$jMIN/$jMINX}
    local -i l_paintableArray=0
    (( l_paintableArray = p_paintableArray ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaintableLayerComposite__initFields(this) ))
    (( PaintableLayerComposite__uset_paintableArray(this, l_paintableArray) ))
    (( 0 )); return
}
functions -M PaintableLayerComposite__init_1 2 2
PaintableLayerComposite__new_1() {
    local -i p_paintableArray=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PaintableLayerComposite__clinit() ))
    (( this = jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite) ))
    (( PaintableLayerComposite__init_1(this, p_paintableArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaintableLayerComposite__new_1 1 1
PaintableLayerComposite__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 jfirst_N67628=0 jrl_N67628=0
    (( l_graphics = p_graphics ))
    (( l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this)) ))
    (( jfirst_N67628 = 1 ))
    (( jrl_N67628 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67628) ))
        (( jfirst_N67628 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index), l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67628) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaintableLayerComposite__m_paint_1__pO__xGraphics 2 2
PaintableLayerComposite__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_paintableInterface=0 l_index=0 jfirst_N67869=0 jrl_N67869=0 lk_paintableInterface=0
    (( l_graphics = p_graphics ))
    (( l_paintableInterface = 0 ))
    (( l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this)) ))
    (( jfirst_N67869 = 1 ))
    (( jrl_N67869 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67869) ))
        (( jfirst_N67869 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_paintableInterface = jr_lkeep(jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index), jrl_N67869, jrl_N67869, l_paintableInterface, lk_paintableInterface) ))
        (( lk_paintableInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_paintThreed_1__hO__xGraphics(l_paintableInterface, l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67869) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaintableLayerComposite__m_paintThreed_1__pO__xGraphics 2 2

