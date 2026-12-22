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
# jpackage org.allbinary.input.automation
# jclass AbstractInputRobot extends Object
# jfield AbstractInputRobot logUtil helpSet
typeset -gi AbstractInputRobot__sinit=0
AbstractInputRobot__clinit() {
    if (( (AbstractInputRobot__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbstractInputRobot__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AbstractInputRobot__clinit 0 0
AbstractInputRobot__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbstractInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractInputRobot__initFields 1 1
AbstractInputRobot__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_helpSet=${2/#$jMIN/$jMINX}
    local -i l_helpSet=0
    (( l_helpSet = p_helpSet ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbstractInputRobot__initFields(this) ))
    (( jm_setHelpSet_1__hO__xHelpSet(this, l_helpSet) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractInputRobot__init_1 2 2
AbstractInputRobot__new_1() {
    local -i p_helpSet=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbstractInputRobot__clinit() ))
    (( this = jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot) ))
    (( AbstractInputRobot__init_1(this, p_helpSet) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbstractInputRobot__new_1 1 1
AbstractInputRobot__m_getHelpSet_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbstractInputRobot__uget_helpSet(this) )); return
    (( 0 )); return
}
functions -M AbstractInputRobot__m_getHelpSet_0 1 1
AbstractInputRobot__m_mouseMove_1__pO__xPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0
    (( l_point = p_point ))
    (( jm_mouseMove_2__hOO__xInteger_Integer(this, Integer__s_valueOf_1__hI(jgetf_x(l_point)), Integer__s_valueOf_1__hI(jgetf_y(l_point))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_7a4fae4bc912db69)), jr_strOfLong(jgetf_x(l_point))), jr_str(jr_lit(jls_cde30ef03a33059f))), jr_strOfLong(jgetf_y(l_point))), this, jr_str(jr_lit(jls_2bb14462e25034fb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractInputRobot__m_mouseMove_1__pO__xPoint 2 2
AbstractInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_rectangle=0 l_x=0 l_y=0 l_point=0
    (( l_rectangle = p_rectangle ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_point = PointHelper__s_getCenterPoint_1__hO__xRectangle(l_rectangle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_mouseMove_2__hOO__xInteger_Integer(this, Integer__s_valueOf_1__hI(ji((jgetf_x(l_point) + jm_intValue_0(l_x)))), Integer__s_valueOf_1__hI(ji((jgetf_y(l_point) + jm_intValue_0(l_y))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_7a4fae4bc912db69)), jr_strOfLong(jgetf_x(l_point))), jr_str(jr_lit(jls_cde30ef03a33059f))), jr_strOfLong(jgetf_y(l_point))), jr_str(jr_lit(jls_7c0110c408dcb1c4))), jr_strOf(l_rectangle)), this, jr_str(jr_lit(jls_a4c85ba22cb2d5c1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer 4 4
AbstractInputRobot__m_mouseMoveToTarget_1__pO__xRectangle() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0
    (( l_rectangle = p_rectangle ))
    (( jm_mouseMoveToTarget_3__hOOO__xRectangle_Integer_Integer(this, l_rectangle, Integer__s_valueOf_1__hI(0), Integer__s_valueOf_1__hI(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractInputRobot__m_mouseMoveToTarget_1__pO__xRectangle 2 2
AbstractInputRobot__m_mouseMove_2__pOO__xInteger_Integer() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractInputRobot__m_mouseMove_2__pOO__xInteger_Integer 3 3
AbstractInputRobot__m_setHelpSet_1__pO__xHelpSet() {
    local -i this=${1/#$jMIN/$jMINX} p_helpSet=${2/#$jMIN/$jMINX}
    local -i l_helpSet=0
    (( l_helpSet = p_helpSet ))
    (( AbstractInputRobot__uset_helpSet(this, l_helpSet) ))
    (( 0 )); return
}
functions -M AbstractInputRobot__m_setHelpSet_1__pO__xHelpSet 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_7a4fae4bc912db69=(77 111 118 101 100 32 77 111 117 115 101 32 84 111 58 32 120 58 32)
typeset -ga jls_cde30ef03a33059f=(32 121 58 32)
typeset -ga jls_2bb14462e25034fb=(109 111 118 101 77 111 117 115 101)
typeset -ga jls_7c0110c408dcb1c4=(32 105 110 32 116 104 101 32 109 105 100 100 108 101 32 111 102 58 32)
typeset -ga jls_a4c85ba22cb2d5c1=(109 111 118 101 77 111 117 115 101 84 111 84 97 114 103 101 116)

