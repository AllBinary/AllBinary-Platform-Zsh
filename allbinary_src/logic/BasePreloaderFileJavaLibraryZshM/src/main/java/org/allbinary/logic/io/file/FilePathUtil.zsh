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
# jpackage org.allbinary.logic.io.file
# jclass FilePathUtil extends Object
typeset -gi FilePathUtil__sinit=0
FilePathUtil__clinit() {
    if (( (FilePathUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FilePathUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M FilePathUtil__clinit 0 0
FilePathUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FilePathUtil__initFields 1 1
FilePathUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FilePathUtil__initFields(this) ))
    (( 0 )); return
}
functions -M FilePathUtil__init_0 1 1
FilePathUtil__new_0() {
    local -i this=0
    (( FilePathUtil__clinit() ))
    (( this = jnew(jcid_FilePathUtil, jsize_FilePathUtil) ))
    (( FilePathUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FilePathUtil__new_0 0 0
FilePathUtil__s_adjust_1__pS() {
    local -i p_path=${1/#$jMIN/$jMINX}
    local -i l_path=0 l_abPathData=0 l_stringValidationUtil=0 l_filePathData=0
    (( FilePathUtil__clinit() ))
    (( l_path = p_path ))
    (( l_abPathData = AbPathData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_filePathData = FilePathData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_path)) && (jexc == 0)) )); then
        (( jgetf_PATH_START(l_filePathData) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_path = String__m_replaceChar_2(l_path, jgetf_SEPARATORCHAR(l_abPathData), jgetf_SEPARATORCHAR(l_filePathData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_path )); return
    (( 0 )); return
}
functions -M FilePathUtil__s_adjust_1__pS 1 1

