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
# jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
# jfield MagicGameObject MP_LABEL
typeset -gi MagicGameObject__sinit=0
MagicGameObject__clinit() {
    if (( (MagicGameObject__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MagicGameObject__sinit = 1 ))
    (( MeteredGameObject__clinit() ))
    (( 0 )); return
}
functions -M MagicGameObject__clinit 0 0
MagicGameObject__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MagicGameObject__uset_MP_LABEL(this, jr_str(jr_lit(jls_655bb791d12dc873))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MagicGameObject__initFields 1 1
MagicGameObject__init_4() {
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
    (( MagicGameObject__initFields(this) ))
    (( 0 )); return
}
functions -M MagicGameObject__init_4 5 5
MagicGameObject__new_4() {
    local -i p_bufferedImage=${1/#$jMIN/$jMINX} p_minX=${2/#$jMIN/$jMINX} p_maxX=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i this=0
    (( MagicGameObject__clinit() ))
    (( this = jnew(jcid_MagicGameObject, jsize_MagicGameObject) ))
    (( MagicGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MagicGameObject__new_4 4 4
MagicGameObject__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, MagicGameObject__uget_MP_LABEL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, MeteredGameObject__m_toString_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M MagicGameObject__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_655bb791d12dc873=(77 80 58)

