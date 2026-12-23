#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass LayerUtil extends Object
typeset -gi LayerUtil__sinit=0
typeset -gi LayerUtil__sv_HASHTABLE=0
LayerUtil__sget_HASHTABLE() {
    (( LayerUtil__clinit() ))
    (( LayerUtil__sv_HASHTABLE )); return
}
functions -M LayerUtil__sget_HASHTABLE 0 0
LayerUtil__sset_HASHTABLE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LayerUtil__clinit() ))
    (( LayerUtil__sv_HASHTABLE = jr_p0(v) ))
    (( v )); return
}
functions -M LayerUtil__sset_HASHTABLE 1 1
LayerUtil__clinit() {
    if (( (LayerUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( LayerUtil__sv_HASHTABLE = jr_p0(jr_str(jr_lit(jls_cc449fb4d092f038))) ))
    (( 0 )); return
}
functions -M LayerUtil__clinit 0 0
LayerUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LayerUtil__initFields 1 1
LayerUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerUtil__initFields(this) )); return
}
functions -M LayerUtil__init_0 1 1
LayerUtil__new_0() {
    local -i this=0
    (( LayerUtil__clinit() ))
    (( this = jnew(jcid_LayerUtil, jsize_LayerUtil) ))
    (( LayerUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerUtil__new_0 0 0
LayerUtil__s_toString_4__pOIII() {
    local -i p_hashtable=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_x=0 l_y=0 l_z=0 l_commonSeps=0 l_positionStrings=0 l_stringBuffer=0
    (( LayerUtil__clinit() ))
    (( l_hashtable = p_hashtable ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_positionStrings = PositionStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, LayerUtil__sget_HASHTABLE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_hashtable)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(l_commonSeps)) ))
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
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(l_commonSeps)) ))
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
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(l_commonSeps)) ))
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
functions -M LayerUtil__s_toString_4__pOIII 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_cc449fb4d092f038=(72 97 115 104 116 97 98 108 101 58 32)

