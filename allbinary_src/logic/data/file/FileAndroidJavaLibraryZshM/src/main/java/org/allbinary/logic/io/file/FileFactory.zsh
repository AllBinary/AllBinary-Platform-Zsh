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
# jfield FileFactory context
typeset -gi FileFactory__sinit=0
typeset -gi FileFactory__sv_SINGLETON=0
FileFactory__sget_SINGLETON() {
    (( FileFactory__clinit() ))
    (( FileFactory__sv_SINGLETON )); return
}
functions -M FileFactory__sget_SINGLETON 0 0
FileFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileFactory__clinit() ))
    (( FileFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M FileFactory__sset_SINGLETON 1 1
FileFactory__clinit() {
    if (( (FileFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( FileFactory__sv_SINGLETON = jr_p0(FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M FileFactory__clinit 0 0
FileFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FileFactory__initFields 1 1
FileFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX}
    local -i l_context=0
    (( l_context = p_context ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileFactory__initFields(this) ))
    (( FileFactory__uset_context(this, l_context) ))
    (( 0 )); return
}
functions -M FileFactory__init_1 2 2
FileFactory__new_1() {
    local -i p_context=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FileFactory__clinit() ))
    (( this = jnew(jcid_FileFactory, jsize_FileFactory) ))
    (( FileFactory__init_1(this, p_context) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileFactory__new_1 1 1
FileFactory__s_getInstance_0() {
    (( FileFactory__clinit() ))
    (( FileFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M FileFactory__s_getInstance_0 0 0
FileFactory__m_isFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0 l_e=0
    (( l_path = p_path ))
    while true; do
        (( jm_openFileInput_1__hS(FileFactory__uget_context(this), l_path) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_FileNotFoundException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileFactory__m_isFile_1__pS 2 2
FileFactory__m_getContext_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileFactory__uget_context(this) )); return
    (( 0 )); return
}
functions -M FileFactory__m_getContext_0 1 1
FileFactory__m_getFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0
    (( l_filePath = p_filePath ))
    (( AbFile__s_createAbFileFromRawPath_1__hS__xString(l_filePath) )); return
    (( 0 )); return
}
functions -M FileFactory__m_getFile_1__pS 2 2
FileFactory__m_getInstance_2__pOS__xAbFile_String() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_childFilePath=${3/#$jMIN/$jMINX}
    local -i l_file=0 l_childFilePath=0
    (( l_file = p_file ))
    (( l_childFilePath = p_childFilePath ))
    (( AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_file, l_childFilePath) )); return
    (( 0 )); return
}
functions -M FileFactory__m_getInstance_2__pOS__xAbFile_String 3 3

