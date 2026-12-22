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
# jpackage org.allbinary.logic.math.vector
# jclass Vertex extends Object
# jfield Vertex x y z
typeset -gi Vertex__sinit=0
Vertex__clinit() {
    if (( (Vertex__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Vertex__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Vertex__clinit 0 0
Vertex__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Vertex__uset_x(this, BasicDecimal__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Vertex__uset_y(this, BasicDecimal__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Vertex__uset_z(this, BasicDecimal__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Vertex__initFields 1 1
Vertex__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Vertex__initFields(this) ))
    (( 0 )); return
}
functions -M Vertex__init_0 1 1
Vertex__new_0() {
    local -i this=0
    (( Vertex__clinit() ))
    (( this = jnew(jcid_Vertex, jsize_Vertex) ))
    (( Vertex__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Vertex__new_0 0 0
Vertex__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_positionStrings=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_positionStrings = PositionStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_X_LABEL(l_positionStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(Vertex__uget_x(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(Vertex__uget_y(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(Vertex__uget_z(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M Vertex__m_toString_0 1 1

