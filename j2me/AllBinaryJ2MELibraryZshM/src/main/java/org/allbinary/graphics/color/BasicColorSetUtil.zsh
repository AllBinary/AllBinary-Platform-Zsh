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
# jpackage org.allbinary.graphics.color
# jclass BasicColorSetUtil extends Object
typeset -gi BasicColorSetUtil__sinit=0
typeset -gi BasicColorSetUtil__sv_instance=0
BasicColorSetUtil__sget_instance() {
    (( BasicColorSetUtil__clinit() ))
    (( BasicColorSetUtil__sv_instance )); return
}
functions -M BasicColorSetUtil__sget_instance 0 0
BasicColorSetUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicColorSetUtil__clinit() ))
    (( BasicColorSetUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicColorSetUtil__sset_instance 1 1
BasicColorSetUtil__clinit() {
    if (( (BasicColorSetUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorSetUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicColorSetUtil__sv_instance = jr_p0(BasicColorSetUtil__new_0()) ))
    (( 0 )); return
}
functions -M BasicColorSetUtil__clinit 0 0
BasicColorSetUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicColorSetUtil__initFields 1 1
BasicColorSetUtil__s_getInstance_0() {
    (( BasicColorSetUtil__clinit() ))
    (( BasicColorSetUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicColorSetUtil__s_getInstance_0 0 0
BasicColorSetUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorSetUtil__initFields(this) ))
    (( 0 )); return
}
functions -M BasicColorSetUtil__init_0 1 1
BasicColorSetUtil__new_0() {
    local -i this=0
    (( BasicColorSetUtil__clinit() ))
    (( this = jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil) ))
    (( BasicColorSetUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicColorSetUtil__new_0 0 0
BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX}
    local -i l_graphics=0 l_basicColor=0
    (( l_graphics = p_graphics ))
    (( l_basicColor = p_basicColor ))
    (( jm_setColor_1__hI__xint(l_graphics, jm_intValue_0(l_basicColor)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor 3 3
BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX} p_value=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_basicColor=0 l_value=0
    (( l_graphics = p_graphics ))
    (( l_basicColor = p_basicColor ))
    (( l_value = p_value ))
    (( jm_setColor_1__hI__xint(l_graphics, l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int 4 4

