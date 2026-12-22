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
# jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
# jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
typeset -gi HitPointGameObject__sinit=0
HitPointGameObject__clinit() {
    if (( (HitPointGameObject__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HitPointGameObject__sinit = 1 ))
    (( MeteredGameObject__clinit() ))
    (( 0 )); return
}
functions -M HitPointGameObject__clinit 0 0
HitPointGameObject__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HitPointGameObject__uset_damaged(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HitPointGameObject__uset_closeDeath(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HitPointGameObject__uset_HP_LABEL(this, jr_str(jr_lit(jls_addab3dd72bc4b0e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HitPointGameObject__uset_IS_DAMAGED_LABEL(this, jr_str(jr_lit(jls_0e3abcc86e941f7c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(this, jr_str(jr_lit(jls_a86b830010e0d898))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HitPointGameObject__initFields 1 1
HitPointGameObject__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_minX=${3/#$jMIN/$jMINX} p_maxX=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_minX=0 l_maxX=0 l_y=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_minX = p_minX ))
    (( l_maxX = p_maxX ))
    (( l_y = p_y ))
    (( MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HitPointGameObject__initFields(this) ))
    if (( (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) < jf(jd(1.0))))) && (jexc == 0)) )); then
        (( jm_setDamaged_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setDamaged_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) > jf(jd(0.25))))) && (jexc == 0)) )); then
        (( HitPointGameObject__uset_closeDeath(this, 0) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( HitPointGameObject__uset_closeDeath(this, 1) ))
    fi
    (( 0 )); return
}
functions -M HitPointGameObject__init_4 5 5
HitPointGameObject__new_4() {
    local -i p_bufferedImage=${1/#$jMIN/$jMINX} p_minX=${2/#$jMIN/$jMINX} p_maxX=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i this=0
    (( HitPointGameObject__clinit() ))
    (( this = jnew(jcid_HitPointGameObject, jsize_HitPointGameObject) ))
    (( HitPointGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HitPointGameObject__new_4 4 4
HitPointGameObject__m_isMoreThan_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_aFloat=${2/#$jMIN/$jMINX}
    local -i l_aFloat=0
    (( l_aFloat = p_aFloat ))
    if (( (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(jm_getRatios_0(this)) - 1))))) > jf(l_aFloat)))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HitPointGameObject__m_isMoreThan_1__pD 2 2
HitPointGameObject__m_isCloseDeath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HitPointGameObject__uget_closeDeath(this) )); return
    (( 0 )); return
}
functions -M HitPointGameObject__m_isCloseDeath_0 1 1
HitPointGameObject__m_setCloseDeath_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_closeDeath=${2/#$jMIN/$jMINX}
    local -i l_closeDeath=0
    (( l_closeDeath = p_closeDeath ))
    (( HitPointGameObject__uset_closeDeath(this, l_closeDeath) ))
    (( 0 )); return
}
functions -M HitPointGameObject__m_setCloseDeath_1__pZ 2 2
HitPointGameObject__m_isDamaged_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HitPointGameObject__uget_damaged(this) )); return
    (( 0 )); return
}
functions -M HitPointGameObject__m_isDamaged_0 1 1
HitPointGameObject__m_setDamaged_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_damaged=${2/#$jMIN/$jMINX}
    local -i l_damaged=0
    (( l_damaged = p_damaged ))
    (( HitPointGameObject__uset_damaged(this, l_damaged) ))
    (( 0 )); return
}
functions -M HitPointGameObject__m_setDamaged_1__pZ 2 2
HitPointGameObject__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonSeps=0 l_stringBuffer=0
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, HitPointGameObject__uget_HP_LABEL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, MeteredGameObject__m_toString_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, HitPointGameObject__uget_IS_DAMAGED_LABEL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isDamaged_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isCloseDeath_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M HitPointGameObject__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_addab3dd72bc4b0e=(72 80 58 32)
typeset -ga jls_0e3abcc86e941f7c=(105 115 68 97 109 97 103 101 100 58 32)
typeset -ga jls_a86b830010e0d898=(105 115 67 108 111 115 101 68 101 97 116 104 58 32)

