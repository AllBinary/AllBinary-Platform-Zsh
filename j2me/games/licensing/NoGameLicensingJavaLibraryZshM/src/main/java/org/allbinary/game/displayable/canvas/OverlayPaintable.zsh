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
# jpackage org.allbinary.game.displayable.canvas
# jclass OverlayPaintable extends InitUpdatePaintable
# jfield OverlayPaintable logUtil
typeset -gi OverlayPaintable__sinit=0
OverlayPaintable__clinit() {
    if (( (OverlayPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OverlayPaintable__sinit = 1 ))
    (( InitUpdatePaintable__clinit() ))
    (( 0 )); return
}
functions -M OverlayPaintable__clinit 0 0
OverlayPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OverlayPaintable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OverlayPaintable__initFields 1 1
OverlayPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitUpdatePaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OverlayPaintable__initFields(this) ))
    (( 0 )); return
}
functions -M OverlayPaintable__init_0 1 1
OverlayPaintable__new_0() {
    local -i this=0
    (( OverlayPaintable__clinit() ))
    (( this = jnew(jcid_OverlayPaintable, jsize_OverlayPaintable) ))
    (( OverlayPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OverlayPaintable__new_0 0 0
OverlayPaintable__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    while true; do
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(OverlayPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OverlayPaintable__m_update_0 1 1
OverlayPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M OverlayPaintable__m_paint_1__pO__xGraphics 2 2

