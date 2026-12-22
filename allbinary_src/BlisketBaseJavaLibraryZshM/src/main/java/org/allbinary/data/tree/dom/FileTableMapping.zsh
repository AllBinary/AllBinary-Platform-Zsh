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
# jpackage org.allbinary.data.tree.dom
# jclass FileTableMapping extends Object implements TableMappingInterface
# jfield FileTableMapping file
typeset -gi FileTableMapping__sinit=0
FileTableMapping__clinit() {
    if (( (FileTableMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileTableMapping__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M FileTableMapping__clinit 0 0
FileTableMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FileTableMapping__initFields 1 1
FileTableMapping__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0
    (( l_file = p_file ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileTableMapping__initFields(this) ))
    (( FileTableMapping__uset_file(this, l_file) ))
    (( 0 )); return
}
functions -M FileTableMapping__init_1 2 2
FileTableMapping__new_1() {
    local -i p_file=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FileTableMapping__clinit() ))
    (( this = jnew(jcid_FileTableMapping, jsize_FileTableMapping) ))
    (( FileTableMapping__init_1(this, p_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileTableMapping__new_1 1 1
FileTableMapping__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getPath_0(FileTableMapping__uget_file(this)) )); return
    (( 0 )); return
}
functions -M FileTableMapping__m_getKey_0 1 1
FileTableMapping__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_filePropertyVector=0
    (( l_filePropertyVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_filePropertyVector, jm_getAbsolutePath_0(FileTableMapping__uget_file(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_filePropertyVector, jm_getCanonicalPath_0(FileTableMapping__uget_file(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_filePropertyVector, jm_getName_0(FileTableMapping__uget_file(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_filePropertyVector, jm_getParent_0(FileTableMapping__uget_file(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_filePropertyVector, jm_getPath_0(FileTableMapping__uget_file(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_filePropertyVector )); return
    (( 0 )); return
}
functions -M FileTableMapping__m_toVector_0 1 1
FileTableMapping__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_filePropertyHashMap=0 l_pathData=0 l_pathUtil=0 l_rootFileName=0 l_fileData=0
    (( l_filePropertyHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathData = AbPathData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathUtil = PathUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rootFileName = jm_getNameFromPath_1__hS__xString(l_pathData, jm_getWithoutExtension_1__hS__xString(l_pathUtil, jm_getPath_0(FileTableMapping__uget_file(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fileData = FileData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_filePropertyHashMap, jgetf_ROOT_NAME(l_fileData), l_rootFileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISFILE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isFile_0(FileTableMapping__uget_file(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISDIRECTORY(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isDirectory_0(FileTableMapping__uget_file(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISHIDDEN(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isHidden_0(FileTableMapping__uget_file(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISABSOLUTE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isAbsolute_0(FileTableMapping__uget_file(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_filePropertyHashMap, jgetf_ABSOLUTE_PATH(l_fileData), jm_getAbsolutePath_0(FileTableMapping__uget_file(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_filePropertyHashMap, jgetf_CANONICAL_PATH(l_fileData), jm_getCanonicalPath_0(FileTableMapping__uget_file(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_filePropertyHashMap, jgetf_NAME(l_fileData), jm_getName_0(FileTableMapping__uget_file(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_filePropertyHashMap, jgetf_PARENT(l_fileData), jm_getParent_0(FileTableMapping__uget_file(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_filePropertyHashMap, jgetf_PATH(l_fileData), jm_getPath_0(FileTableMapping__uget_file(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_filePropertyHashMap )); return
    (( 0 )); return
}
functions -M FileTableMapping__m_toHashMap_0 1 1

