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
# jclass FileFactory extends Object
typeset -gi FileFactory__sinit=0
typeset -gi FileFactory__sv_instance=0
FileFactory__sget_instance() {
    (( FileFactory__clinit() ))
    (( FileFactory__sv_instance )); return
}
functions -M FileFactory__sget_instance 0 0
FileFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileFactory__clinit() ))
    (( FileFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FileFactory__sset_instance 1 1
FileFactory__clinit() {
    if (( (FileFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( FileFactory__sv_instance = jr_p0(FileFactory__new_0()) ))
    (( 0 )); return
}
functions -M FileFactory__clinit 0 0
FileFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FileFactory__initFields 1 1
FileFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileFactory__initFields(this) )); return
}
functions -M FileFactory__init_0 1 1
FileFactory__new_0() {
    local -i this=0
    (( FileFactory__clinit() ))
    (( this = jnew(jcid_FileFactory, jsize_FileFactory) ))
    (( FileFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileFactory__new_0 0 0
FileFactory__s_getInstance_0() {
    (( FileFactory__clinit() ))
    (( FileFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M FileFactory__s_getInstance_0 0 0
FileFactory__m_getInstance_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0
    (( l_filePath = p_filePath ))
    (( AbFile__s_createAbFileFromRawPath_1__hS__xString(l_filePath) )); return
    (( 0 )); return
}
functions -M FileFactory__m_getInstance_1__pS 2 2
FileFactory__m_getInstance_2__pOS__xAbFile_String() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_childFilePath=${3/#$jMIN/$jMINX}
    local -i l_file=0 l_childFilePath=0
    (( l_file = p_file ))
    (( l_childFilePath = p_childFilePath ))
    (( AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_file, l_childFilePath) )); return
    (( 0 )); return
}
functions -M FileFactory__m_getInstance_2__pOS__xAbFile_String 3 3
FileFactory__m_isFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0 l_file=0
    (( l_path = p_path ))
    (( l_file = AbFile__s_createAbFile_1__hS__xString(l_path) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_exists_0(l_file)) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileFactory__m_isFile_1__pS 2 2

