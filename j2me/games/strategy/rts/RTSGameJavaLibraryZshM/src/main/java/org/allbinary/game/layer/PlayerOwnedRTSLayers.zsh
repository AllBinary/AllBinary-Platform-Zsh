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
# jclass PlayerOwnedRTSLayers extends Object
# jfield PlayerOwnedRTSLayers rtsLayerList
typeset -gi PlayerOwnedRTSLayers__sinit=0
PlayerOwnedRTSLayers__clinit() {
    if (( (PlayerOwnedRTSLayers__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlayerOwnedRTSLayers__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PlayerOwnedRTSLayers__clinit 0 0
PlayerOwnedRTSLayers__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerOwnedRTSLayers__uset_rtsLayerList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerOwnedRTSLayers__initFields 1 1
PlayerOwnedRTSLayers__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerOwnedRTSLayers__initFields(this) )); return
}
functions -M PlayerOwnedRTSLayers__init_0 1 1
PlayerOwnedRTSLayers__new_0() {
    local -i this=0
    (( PlayerOwnedRTSLayers__clinit() ))
    (( this = jnew(jcid_PlayerOwnedRTSLayers, jsize_PlayerOwnedRTSLayers) ))
    (( PlayerOwnedRTSLayers__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlayerOwnedRTSLayers__new_0 0 0
PlayerOwnedRTSLayers__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_040f65f9939cb7fb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(PlayerOwnedRTSLayers__uget_rtsLayerList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M PlayerOwnedRTSLayers__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_040f65f9939cb7fb=(65 108 108 58 32)

