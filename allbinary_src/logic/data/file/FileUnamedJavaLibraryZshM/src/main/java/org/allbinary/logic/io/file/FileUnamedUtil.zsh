#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass FileUnamedUtil extends Object
# jfield FileUnamedUtil commonSeps
typeset -gi FileUnamedUtil__sinit=0
typeset -gi FileUnamedUtil__sv_instance=0
FileUnamedUtil__sget_instance() {
    (( FileUnamedUtil__clinit() ))
    (( FileUnamedUtil__sv_instance )); return
}
functions -M FileUnamedUtil__sget_instance 0 0
FileUnamedUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileUnamedUtil__clinit() ))
    (( FileUnamedUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FileUnamedUtil__sset_instance 1 1
FileUnamedUtil__clinit() {
    if (( (FileUnamedUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileUnamedUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( FileUnamedUtil__sv_instance = jr_p0(FileUnamedUtil__new_0()) ))
    (( 0 )); return
}
functions -M FileUnamedUtil__clinit 0 0
FileUnamedUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileUnamedUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUnamedUtil__initFields 1 1
FileUnamedUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileUnamedUtil__initFields(this) )); return
}
functions -M FileUnamedUtil__init_0 1 1
FileUnamedUtil__new_0() {
    local -i this=0
    (( FileUnamedUtil__clinit() ))
    (( this = jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil) ))
    (( FileUnamedUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileUnamedUtil__new_0 0 0
FileUnamedUtil__s_getInstance_0() {
    (( FileUnamedUtil__clinit() ))
    (( FileUnamedUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M FileUnamedUtil__s_getInstance_0 0 0
FileUnamedUtil__m_process_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX}
    local -i l_string=0 l_simplifiedString=0
    (( l_string = p_string ))
    (( l_simplifiedString = jm_toLowerCase_0(l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_simplifiedString )); return
    (( 0 )); return
}
functions -M FileUnamedUtil__m_process_1__pS 2 2

