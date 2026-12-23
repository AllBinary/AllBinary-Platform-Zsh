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
# jpackage org.allbinary.graphics
# jclass GPoint extends Object
# jfield GPoint x y z
typeset -gi GPoint__sinit=0
typeset -gi GPoint__sv_POINT_LABEL=0
GPoint__sget_POINT_LABEL() {
    (( GPoint__clinit() ))
    (( GPoint__sv_POINT_LABEL )); return
}
functions -M GPoint__sget_POINT_LABEL 0 0
GPoint__sset_POINT_LABEL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GPoint__clinit() ))
    (( GPoint__sv_POINT_LABEL = jr_p0(v) ))
    (( v )); return
}
functions -M GPoint__sset_POINT_LABEL 1 1
GPoint__clinit() {
    if (( (GPoint__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GPoint__sinit = 1 ))
    (( Object__clinit() ))
    (( GPoint__sv_POINT_LABEL = jr_p0(jr_str(jr_lit(jls_dedbd8b2c5c4ecd6))) ))
    (( 0 )); return
}
functions -M GPoint__clinit 0 0
GPoint__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GPoint__initFields 1 1
GPoint__s_getInstance_1__pO() {
    local -i p_point=${1/#$jMIN/$jMINX}
    local -i l_point=0
    (( GPoint__clinit() ))
    (( l_point = p_point ))
    (( GPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point)) )); return
    (( 0 )); return
}
functions -M GPoint__s_getInstance_1__pO 1 1
GPoint__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GPoint__initFields(this) ))
    (( GPoint__uset_x(this, l_x) ))
    (( GPoint__uset_y(this, l_y) ))
    (( GPoint__uset_z(this, l_z) ))
    (( 0 )); return
}
functions -M GPoint__init_3 4 4
GPoint__new_3() {
    local -i p_x=${1/#$jMIN/$jMINX} p_y=${2/#$jMIN/$jMINX} p_z=${3/#$jMIN/$jMINX}
    local -i this=0
    (( GPoint__clinit() ))
    (( this = jnew(jcid_GPoint, jsize_GPoint) ))
    (( GPoint__init_3(this, p_x, p_y, p_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GPoint__new_3 3 3
GPoint__m_getX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GPoint__uget_x(this) )); return
    (( 0 )); return
}
functions -M GPoint__m_getX_0 1 1
GPoint__m_getY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GPoint__uget_y(this) )); return
    (( 0 )); return
}
functions -M GPoint__m_getY_0 1 1
GPoint__m_getZ_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GPoint__uget_z(this) )); return
    (( 0 )); return
}
functions -M GPoint__m_getZ_0 1 1
GPoint__m_getRawX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GPoint__uget_x(this) )); return
    (( 0 )); return
}
functions -M GPoint__m_getRawX_0 1 1
GPoint__m_getRawY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GPoint__uget_y(this) )); return
    (( 0 )); return
}
functions -M GPoint__m_getRawY_0 1 1
GPoint__m_getRawZ_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GPoint__uget_z(this) )); return
    (( 0 )); return
}
functions -M GPoint__m_getRawZ_0 1 1
GPoint__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GPoint__s_toStringStatic_3__hIII__xint_int_int(jm_getX_0(this), jm_getY_0(this), jm_getZ_0(this)) )); return
    (( 0 )); return
}
functions -M GPoint__m_toString_0 1 1
GPoint__s_toStringStatic_3__pIII() {
    local -i p_x=${1/#$jMIN/$jMINX} p_y=${2/#$jMIN/$jMINX} p_z=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0 l_stringBuffer=0 l_positionStrings=0
    (( GPoint__clinit() ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_positionStrings = PositionStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, GPoint__sget_POINT_LABEL()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_X_LABEL(l_positionStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_x) ))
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
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_y) ))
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
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M GPoint__s_toStringStatic_3__pIII 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_dedbd8b2c5c4ecd6=(80 111 105 110 116 58 32)

