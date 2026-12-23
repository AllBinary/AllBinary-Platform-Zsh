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
# jclass FormUtil extends Object
typeset -gi FormUtil__sinit=0
typeset -gi FormUtil__sv_instance=0
FormUtil__sget_instance() {
    (( FormUtil__clinit() ))
    (( FormUtil__sv_instance )); return
}
functions -M FormUtil__sget_instance 0 0
FormUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FormUtil__clinit() ))
    (( FormUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FormUtil__sset_instance 1 1
FormUtil__clinit() {
    if (( (FormUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FormUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( FormUtil__sv_instance = jr_p0(FormUtil__new_0()) ))
    (( 0 )); return
}
functions -M FormUtil__clinit 0 0
FormUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FormUtil__initFields 1 1
FormUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FormUtil__initFields(this) )); return
}
functions -M FormUtil__init_0 1 1
FormUtil__new_0() {
    local -i this=0
    (( FormUtil__clinit() ))
    (( this = jnew(jcid_FormUtil, jsize_FormUtil) ))
    (( FormUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FormUtil__new_0 0 0
FormUtil__s_getInstance_0() {
    (( FormUtil__clinit() ))
    (( FormUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M FormUtil__s_getInstance_0 0 0
FormUtil__m_createFormRectangle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_displayInfo=0 l_pointFactory=0 l_rectangle=0
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pointFactory = PointFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectangle = Rectangle__new_3(jm_createXY_2__hII__xint_int(l_pointFactory, 30, 10), ji((jm_getLastWidth_0(l_displayInfo) - 30)), ji((jm_getLastHeight_0(l_displayInfo) - 35))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectangle )); return
    (( 0 )); return
}
functions -M FormUtil__m_createFormRectangle_0 1 1

