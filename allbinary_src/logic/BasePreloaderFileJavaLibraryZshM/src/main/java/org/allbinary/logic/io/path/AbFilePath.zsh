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
# jpackage org.allbinary.logic.io.path
# jclass AbFilePath extends AbPath
typeset -gi AbFilePath__sinit=0
AbFilePath__clinit() {
    if (( (AbFilePath__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbFilePath__sinit = 1 ))
    (( AbPath__clinit() ))
    (( 0 )); return
}
functions -M AbFilePath__clinit 0 0
AbFilePath__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbFilePath__initFields 1 1
AbFilePath__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_aPath=${2/#$jMIN/$jMINX}
    local -i l_aPath=0 l_pathData=0 l_abPathUtil=0
    (( l_aPath = p_aPath ))
    (( AbPath__init_2(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFilePath__initFields(this) ))
    (( l_pathData = AbPathData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_abPathUtil = PathUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFilePath__uset_schema(this, jm_getSchema_1__hS__xString(this, l_aPath)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setName_1__hS__xString(this, jm_getNameFromPath_1__hS__xString(l_pathData, l_aPath)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPath_1__hS__xString(this, jm_adjust_1__hS__xString(l_abPathUtil, jm_getPathFromPath_1__hS__xString(this, jm_toString_0(jm_removeNameFromPath_1__hS__xString(l_abPathUtil, l_aPath))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFilePath__init_1 2 2
AbFilePath__new_1() {
    local -i p_aPath=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbFilePath__clinit() ))
    (( this = jnew(jcid_AbFilePath, jsize_AbFilePath) ))
    (( AbFilePath__init_1(this, p_aPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbFilePath__new_1 1 1

