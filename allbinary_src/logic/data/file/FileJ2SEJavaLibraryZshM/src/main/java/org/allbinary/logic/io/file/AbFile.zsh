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
# jclass AbFile extends Object implements AbFileInterface
# jfield AbFile file
typeset -gi AbFile__sinit=0
typeset -gi AbFile__sv_NULL_FILE=0
AbFile__sget_NULL_FILE() {
    (( AbFile__clinit() ))
    (( AbFile__sv_NULL_FILE )); return
}
functions -M AbFile__sget_NULL_FILE 0 0
AbFile__sset_NULL_FILE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbFile__clinit() ))
    (( AbFile__sv_NULL_FILE = jr_p0(v) ))
    (( v )); return
}
functions -M AbFile__sset_NULL_FILE 1 1
AbFile__clinit() {
    if (( (AbFile__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbFile__sinit = 1 ))
    (( Object__clinit() ))
    (( AbFile__sv_NULL_FILE = jr_p0(AbFile__s_createAbFileFromRawPath_1__hS__xString(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M AbFile__clinit 0 0
AbFile__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbFile__initFields 1 1
AbFile__s_createAbFileWithChild_2__pOS() {
    local -i p_file=${1/#$jMIN/$jMINX} p_childPathName=${2/#$jMIN/$jMINX}
    local -i l_file=0 l_childPathName=0
    (( AbFile__clinit() ))
    (( l_file = p_file ))
    (( l_childPathName = p_childPathName ))
    (( AbFile__new_1(File__new_2(jm_getFile_0(l_file), l_childPathName)) )); return
    (( 0 )); return
}
functions -M AbFile__s_createAbFileWithChild_2__pOS 2 2
AbFile__s_createAbFile_1__pS() {
    local -i p_filePath=${1/#$jMIN/$jMINX}
    local -i l_filePath=0
    (( AbFile__clinit() ))
    (( l_filePath = p_filePath ))
    (( AbFile__new_1(File__new_1(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) )); return
    (( 0 )); return
}
functions -M AbFile__s_createAbFile_1__pS 1 1
AbFile__s_createAbFilePathAndName_2__pSS() {
    local -i p_filePath=${1/#$jMIN/$jMINX} p_fileName=${2/#$jMIN/$jMINX}
    local -i l_filePath=0 l_fileName=0
    (( AbFile__clinit() ))
    (( l_filePath = p_filePath ))
    (( l_fileName = p_fileName ))
    (( AbFile__new_1(File__new_2(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))), l_fileName)) )); return
    (( 0 )); return
}
functions -M AbFile__s_createAbFilePathAndName_2__pSS 2 2
AbFile__s_createAbFileFromAbPath_1__pO() {
    local -i p_abPath=${1/#$jMIN/$jMINX}
    local -i l_abPath=0
    (( AbFile__clinit() ))
    (( l_abPath = p_abPath ))
    (( AbFile__new_1(File__new_1(jm_toFileSystemString_0(l_abPath))) )); return
    (( 0 )); return
}
functions -M AbFile__s_createAbFileFromAbPath_1__pO 1 1
AbFile__s_createAbFileFromRawPath_1__pS() {
    local -i p_filePath=${1/#$jMIN/$jMINX}
    local -i l_filePath=0
    (( AbFile__clinit() ))
    (( l_filePath = p_filePath ))
    (( AbFile__new_1(File__new_1(l_filePath)) )); return
    (( 0 )); return
}
functions -M AbFile__s_createAbFileFromRawPath_1__pS 1 1
AbFile__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0
    (( l_file = p_file ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFile__initFields(this) ))
    (( AbFile__uset_file(this, l_file) ))
    (( 0 )); return
}
functions -M AbFile__init_1 2 2
AbFile__new_1() {
    local -i p_file=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbFile__clinit() ))
    (( this = jnew(jcid_AbFile, jsize_AbFile) ))
    (( AbFile__init_1(this, p_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbFile__new_1 1 1
AbFile__m_getFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbFile__uget_file(this) )); return
    (( 0 )); return
}
functions -M AbFile__m_getFile_0 1 1
AbFile__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getName_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_getName_0 1 1
AbFile__m_getParent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getParent_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_getParent_0 1 1
AbFile__m_getParentFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getParentFile_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_getParentFile_0 1 1
AbFile__m_getPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getPath_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_getPath_0 1 1
AbFile__m_isAbsolute_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isAbsolute_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_isAbsolute_0 1 1
AbFile__m_getAbsolutePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAbsolutePath_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_getAbsolutePath_0 1 1
AbFile__m_getAbsoluteFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAbsoluteFile_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_getAbsoluteFile_0 1 1
AbFile__m_getCanonicalPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getCanonicalPath_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_getCanonicalPath_0 1 1
AbFile__m_getCanonicalFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getCanonicalFile_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_getCanonicalFile_0 1 1
AbFile__m_toURI_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toURI_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_toURI_0 1 1
AbFile__m_canRead_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_canRead_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_canRead_0 1 1
AbFile__m_canWrite_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_canWrite_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_canWrite_0 1 1
AbFile__m_exists_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_exists_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_exists_0 1 1
AbFile__m_isDirectory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isDirectory_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_isDirectory_0 1 1
AbFile__m_isFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isFile_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_isFile_0 1 1
AbFile__m_isHidden_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isHidden_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_isHidden_0 1 1
AbFile__m_lastModified_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_lastModified_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_lastModified_0 1 1
AbFile__m_length_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_length_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_length_0 1 1
AbFile__m_createNewFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_createNewFile_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_createNewFile_0 1 1
AbFile__m_delete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_delete_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_delete_0 1 1
AbFile__m_deleteOnExit_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_deleteOnExit_0(AbFile__uget_file(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFile__m_deleteOnExit_0 1 1
AbFile__m_list_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_list_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_list_0 1 1
AbFile__m_listWithFilter_1__pO__xFilenameFilter() {
    local -i this=${1/#$jMIN/$jMINX} p_filter=${2/#$jMIN/$jMINX}
    local -i l_filter=0
    (( l_filter = p_filter ))
    (( jm_list_1__hO__xFilenameFilter(AbFile__uget_file(this), l_filter) )); return
    (( 0 )); return
}
functions -M AbFile__m_listWithFilter_1__pO__xFilenameFilter 2 2
AbFile__m_listFiles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_listFiles_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_listFiles_0 1 1
AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter() {
    local -i this=${1/#$jMIN/$jMINX} p_filter=${2/#$jMIN/$jMINX}
    local -i l_filter=0
    (( l_filter = p_filter ))
    (( jm_listFiles_1__hO__xFilenameFilter(AbFile__uget_file(this), l_filter) )); return
    (( 0 )); return
}
functions -M AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter 2 2
AbFile__m_listFilesFileFilter_1__pO__xFileFilter() {
    local -i this=${1/#$jMIN/$jMINX} p_filter=${2/#$jMIN/$jMINX}
    local -i l_filter=0
    (( l_filter = p_filter ))
    (( jm_listFiles_1__hO__xFileFilter(AbFile__uget_file(this), l_filter) )); return
    (( 0 )); return
}
functions -M AbFile__m_listFilesFileFilter_1__pO__xFileFilter 2 2
AbFile__m_mkdir_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_mkdir_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_mkdir_0 1 1
AbFile__m_mkdirs_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_mkdirs_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_mkdirs_0 1 1
AbFile__m_renameTo_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_dest=${2/#$jMIN/$jMINX}
    local -i l_dest=0
    (( l_dest = p_dest ))
    (( jm_renameTo_1__hO__xFile(AbFile__uget_file(this), jm_getFile_0(l_dest)) )); return
    (( 0 )); return
}
functions -M AbFile__m_renameTo_1__pO__xAbFile 2 2
AbFile__m_setLastModified_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_time=${2/#$jMIN/$jMINX}
    local -i l_time=0
    (( l_time = p_time ))
    (( jm_setLastModified_1__hL(AbFile__uget_file(this), l_time) )); return
    (( 0 )); return
}
functions -M AbFile__m_setLastModified_1__pL 2 2
AbFile__m_setReadOnly_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setReadOnly_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_setReadOnly_0 1 1
AbFile__m_setWritable_2__pZZ() {
    local -i this=${1/#$jMIN/$jMINX} p_writable=${2/#$jMIN/$jMINX} p_ownerOnly=${3/#$jMIN/$jMINX}
    local -i l_writable=0 l_ownerOnly=0
    (( l_writable = p_writable ))
    (( l_ownerOnly = p_ownerOnly ))
    (( jm_setExecutable_2__hZZ(AbFile__uget_file(this), l_writable, l_ownerOnly) )); return
    (( 0 )); return
}
functions -M AbFile__m_setWritable_2__pZZ 3 3
AbFile__m_setWritable_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_writable=${2/#$jMIN/$jMINX}
    local -i l_writable=0
    (( l_writable = p_writable ))
    (( jm_setWritable_1__hZ(AbFile__uget_file(this), l_writable) )); return
    (( 0 )); return
}
functions -M AbFile__m_setWritable_1__pZ 2 2
AbFile__m_setReadable_2__pZZ() {
    local -i this=${1/#$jMIN/$jMINX} p_readable=${2/#$jMIN/$jMINX} p_ownerOnly=${3/#$jMIN/$jMINX}
    local -i l_readable=0 l_ownerOnly=0
    (( l_readable = p_readable ))
    (( l_ownerOnly = p_ownerOnly ))
    (( jm_setReadable_2__hZZ(AbFile__uget_file(this), l_readable, l_ownerOnly) )); return
    (( 0 )); return
}
functions -M AbFile__m_setReadable_2__pZZ 3 3
AbFile__m_setReadable_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_readable=${2/#$jMIN/$jMINX}
    local -i l_readable=0
    (( l_readable = p_readable ))
    (( jm_setReadable_1__hZ(AbFile__uget_file(this), l_readable) )); return
    (( 0 )); return
}
functions -M AbFile__m_setReadable_1__pZ 2 2
AbFile__m_setExecutable_2__pZZ() {
    local -i this=${1/#$jMIN/$jMINX} p_executable=${2/#$jMIN/$jMINX} p_ownerOnly=${3/#$jMIN/$jMINX}
    local -i l_executable=0 l_ownerOnly=0
    (( l_executable = p_executable ))
    (( l_ownerOnly = p_ownerOnly ))
    (( jm_setExecutable_2__hZZ(AbFile__uget_file(this), l_executable, l_ownerOnly) )); return
    (( 0 )); return
}
functions -M AbFile__m_setExecutable_2__pZZ 3 3
AbFile__m_setExecutable_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_executable=${2/#$jMIN/$jMINX}
    local -i l_executable=0
    (( l_executable = p_executable ))
    (( jm_setExecutable_1__hZ(AbFile__uget_file(this), l_executable) )); return
    (( 0 )); return
}
functions -M AbFile__m_setExecutable_1__pZ 2 2
AbFile__m_canExecute_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_canExecute_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_canExecute_0 1 1
AbFile__m_getTotalSpace_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getTotalSpace_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_getTotalSpace_0 1 1
AbFile__m_getFreeSpace_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getFreeSpace_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_getFreeSpace_0 1 1
AbFile__m_getUsableSpace_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getUsableSpace_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_getUsableSpace_0 1 1
AbFile__m_compareTo_1__pO__xFile() {
    local -i this=${1/#$jMIN/$jMINX} p_pathname=${2/#$jMIN/$jMINX}
    local -i l_pathname=0
    (( l_pathname = p_pathname ))
    (( jm_compareTo_1__hO__xFile(AbFile__uget_file(this), l_pathname) )); return
    (( 0 )); return
}
functions -M AbFile__m_compareTo_1__pO__xFile 2 2
AbFile__m_equals_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_obj=${2/#$jMIN/$jMINX}
    local -i l_obj=0
    (( l_obj = p_obj ))
    (( jm_equalsNotstring_2__hOO__xAny_Any(TsUtil__s_getInstance_0(), AbFile__uget_file(this), l_obj) )); return
    (( 0 )); return
}
functions -M AbFile__m_equals_1__pO__xAny 2 2
AbFile__m_hashCode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_hashCode_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_hashCode_0 1 1
AbFile__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(AbFile__uget_file(this)) )); return
    (( 0 )); return
}
functions -M AbFile__m_toString_0 1 1

