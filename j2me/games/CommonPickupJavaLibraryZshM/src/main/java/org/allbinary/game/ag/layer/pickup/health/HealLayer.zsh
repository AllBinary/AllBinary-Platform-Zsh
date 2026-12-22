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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
typeset -gi HealLayer__sinit=0
HealLayer__clinit() {
    if (( (HealLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HealLayer__sinit = 1 ))
    (( AllBinaryLayer__clinit() ))
    (( 0 )); return
}
functions -M HealLayer__clinit 0 0
HealLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HealLayer__initFields 1 1
HealLayer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealLayer__initFields(this) ))
    (( 0 )); return
}
functions -M HealLayer__init_0 1 1
HealLayer__new_0() {
    local -i this=0
    (( HealLayer__clinit() ))
    (( this = jnew(jcid_HealLayer, jsize_HealLayer) ))
    (( HealLayer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HealLayer__new_0 0 0
HealLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M HealLayer__m_paint_1__pO__xGraphics 2 2
HealLayer__m_visit_1__pO__xHealthInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_healthInterface=${2/#$jMIN/$jMINX}
    local -i l_healthInterface=0
    (( l_healthInterface = p_healthInterface ))
    if (( (jt(jm_isAlive_0(l_healthInterface)) && (jexc == 0)) )); then
        (( jm_healMax_0(l_healthInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(HealLayer__uget_logUtil(this), jr_str(jr_lit(jls_3aadde9aa20f07e2)), this, jr_str(jr_lit(jls_e246c779473efd5b))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M HealLayer__m_visit_1__pO__xHealthInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_3aadde9aa20f07e2=(72 101 97 108 32 97 116 116 101 109 112 116 32 111 110 32 100 101 97 100 58 32 68 111 101 115 32 110 111 116 32 99 117 114 114 101 110 116 108 121 32 111 99 99 117 114)
typeset -ga jls_e246c779473efd5b=(118 105 115 105 116)

