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
# jpackage org.allbinary.logic.io.file.directory
# jclass Directory extends Object
typeset -gi Directory__sinit=0
typeset -gi Directory__sv_instance=0
Directory__sget_instance() {
    (( Directory__clinit() ))
    (( Directory__sv_instance )); return
}
functions -M Directory__sget_instance 0 0
Directory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Directory__clinit() ))
    (( Directory__sv_instance = v ))
    (( v )); return
}
functions -M Directory__sset_instance 1 1
Directory__clinit() {
    if (( (Directory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Directory__sinit = 1 ))
    (( Object__clinit() ))
    (( Directory__sv_instance = Directory__new_0() ))
    (( 0 )); return
}
functions -M Directory__clinit 0 0
Directory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Directory__initFields 1 1
Directory__s_getInstance_0() {
    (( Directory__clinit() ))
    (( Directory__sget_instance() )); return
    (( 0 )); return
}
functions -M Directory__s_getInstance_0 0 0
Directory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Directory__initFields(this) ))
    (( 0 )); return
}
functions -M Directory__init_0 1 1
Directory__new_0() {
    local -i this=0
    (( Directory__clinit() ))
    (( this = jnew(jcid_Directory, jsize_Directory) ))
    (( Directory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Directory__new_0 0 0
Directory__m_create_1__pO() {
    local -i this=${1/#$jMIN/$jMINX} p_directoryAbPath=${2/#$jMIN/$jMINX}
    local -i l_directoryAbPath=0
    (( l_directoryAbPath = p_directoryAbPath ))
    (( jm_create_1__hS(this, jm_toFileSystemString_0(l_directoryAbPath)) )); return
    (( 0 )); return
}
functions -M Directory__m_create_1__pO 2 2
Directory__m_remove_1__pO() {
    local -i this=${1/#$jMIN/$jMINX} p_existingDirectoryAbPath=${2/#$jMIN/$jMINX}
    local -i l_existingDirectoryAbPath=0
    (( l_existingDirectoryAbPath = p_existingDirectoryAbPath ))
    (( jm_remove_1__hS(this, jm_toFileSystemString_0(l_existingDirectoryAbPath)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Directory__m_remove_1__pO 2 2
Directory__m_create_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_directory=${2/#$jMIN/$jMINX}
    local -i l_directory=0 l_directoryFile=0 l_e=0
    (( l_directory = p_directory ))
    while true; do
        (( l_directoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_directory) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jnot(jm_isDirectory_0(l_directoryFile))) )); then
            (( PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit(jls_389fe8166e8cfe6c)), l_directory), this, jr_str(jr_lit(jls_5063fe67fa58a8c7))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jnot(jm_mkdirs_0(l_directoryFile))) )); then
                (( 0 )); return
            fi
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jr_lit(jls_6428901c6a56c21b)), l_directory), this, jr_str(jr_lit(jls_5063fe67fa58a8c7)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Directory__m_create_1__pS 2 2
Directory__m_remove_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_existingDirectory=${2/#$jMIN/$jMINX}
    local -i l_existingDirectory=0 l_existingDirectoryFile=0
    (( l_existingDirectory = p_existingDirectory ))
    (( l_existingDirectoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_existingDirectory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jm_isDirectory_0(l_existingDirectoryFile)) )); then
        if (( jt(jb((jr_alen(jm_list_0(l_existingDirectoryFile)) > 0))) )); then
            (( jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jr_lit(jls_0ec428036d62f354)), l_existingDirectory), jr_str(jr_lit(jls_c71fb164e68923a1))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( jt(jm_delete_0(l_existingDirectoryFile)) )); then
            (( PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jr_lit(jls_584513f879540e96)), l_existingDirectory), jr_str(jr_lit(jls_5af46406ba1dd482)), jr_str(jr_lit(jls_4c644a517cef73f9))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    else
        (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_e9849fa22213664f)), l_existingDirectory))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M Directory__m_remove_1__pS 2 2
Directory__m_search_2__pOO() {
    local -i this=${1/#$jMIN/$jMINX} p_fileFilter=${2/#$jMIN/$jMINX} p_file=${3/#$jMIN/$jMINX}
    local -i l_fileFilter=0 l_file=0
    (( l_fileFilter = p_fileFilter ))
    (( l_file = p_file ))
    (( jm_search_3__hOOZ(this, l_fileFilter, l_file, 0) )); return
    (( 0 )); return
}
functions -M Directory__m_search_2__pOO 3 3
Directory__m_search_3__pOOZ() {
    local -i this=${1/#$jMIN/$jMINX} p_fileFilter=${2/#$jMIN/$jMINX} p_file=${3/#$jMIN/$jMINX} p_isRecursiveSearch=${4/#$jMIN/$jMINX}
    local -i l_fileFilter=0 l_file=0 l_isRecursiveSearch=0 l_fileList=0 l_recursiveFileList=0 l_fileArray=0 l_files=0 l_size=0 l_index=0 jfirst_N69872=0
    (( l_fileFilter = p_fileFilter ))
    (( l_file = p_file ))
    (( l_isRecursiveSearch = p_isRecursiveSearch ))
    (( l_fileList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_recursiveFileList = 0 ))
    if (( jt(jm_isDirectory_0(l_file)) )); then
        (( l_fileArray = jm_listFilesFileFilter_1__hO(l_file, l_fileFilter) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_fileArray == 0))) )); then
            (( l_fileList )); return
        fi
        (( l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_files == 0))) )); then
            (( l_fileList )); return
        fi
        (( l_size = jr_alen(l_files) ))
        (( l_index = 0 ))
        (( jfirst_N69872 = 1 ))
        while true; do
            if (( (!jfirst_N69872) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N69872 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( jm_add_1__hO(l_fileList, jr_aget(l_files, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(l_isRecursiveSearch) )); then
                (( l_recursiveFileList = jm_search_3__hOOZ(this, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_addAllList_1__hO(l_fileList, l_recursiveFileList) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_fileList )); return
    (( 0 )); return
}
functions -M Directory__m_search_3__pOOZ 4 4
Directory__m_search_1__pO() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0
    (( l_file = p_file ))
    (( jm_search_2__hOZ(this, l_file, 0) )); return
    (( 0 )); return
}
functions -M Directory__m_search_1__pO 2 2
Directory__m_search_2__pOZ() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_isRecursiveSearch=${3/#$jMIN/$jMINX}
    local -i l_file=0 l_isRecursiveSearch=0 l_fileList=0 l_recursiveFileList=0 l_fileArray=0 l_files=0 l_index=0 jfirst_N70609=0
    (( l_file = p_file ))
    (( l_isRecursiveSearch = p_isRecursiveSearch ))
    (( l_fileList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_recursiveFileList = 0 ))
    if (( jt(jm_isDirectory_0(l_file)) )); then
        (( l_fileArray = jm_listFiles_0(l_file) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_fileArray == 0))) )); then
            (( l_fileList )); return
        fi
        (( l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_files == 0))) )); then
            (( l_fileList )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N70609 = 1 ))
        while true; do
            if (( (!jfirst_N70609) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N70609 = 0 ))
            if (( (!jt(jb((l_index < jr_alen(l_files))))) )); then
                break
            fi
            (( jm_add_1__hO(l_fileList, jr_aget(l_files, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(l_isRecursiveSearch) )); then
                (( l_recursiveFileList = jm_search_2__hOZ(this, jr_aget(l_files, l_index), l_isRecursiveSearch) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_addAllList_1__hO(l_fileList, l_recursiveFileList) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_fileList )); return
    (( 0 )); return
}
functions -M Directory__m_search_2__pOZ 3 3
Directory__m_search_2__pSO() {
    local -i this=${1/#$jMIN/$jMINX} p_searchValue=${2/#$jMIN/$jMINX} p_file=${3/#$jMIN/$jMINX}
    local -i l_searchValue=0 l_file=0
    (( l_searchValue = p_searchValue ))
    (( l_file = p_file ))
    (( jm_search_3__hSOZ(this, l_searchValue, l_file, 0) )); return
    (( 0 )); return
}
functions -M Directory__m_search_2__pSO 3 3
Directory__m_search_3__pSOZ() {
    local -i this=${1/#$jMIN/$jMINX} p_searchValue=${2/#$jMIN/$jMINX} p_file=${3/#$jMIN/$jMINX} p_isRecursiveSearch=${4/#$jMIN/$jMINX}
    local -i l_searchValue=0 l_file=0 l_isRecursiveSearch=0 l_fileList=0 l_recursiveFileList=0 l_fileArray=0 l_files=0 l_index=0 jfirst_N71354=0
    (( l_searchValue = p_searchValue ))
    (( l_file = p_file ))
    (( l_isRecursiveSearch = p_isRecursiveSearch ))
    (( l_fileList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_recursiveFileList = 0 ))
    if (( jt(jm_isDirectory_0(l_file)) )); then
        (( l_fileArray = jm_listFiles_0(l_file) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_fileArray == 0))) )); then
            (( l_fileList )); return
        fi
        (( l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_files == 0))) )); then
            (( l_fileList )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N71354 = 1 ))
        while true; do
            if (( (!jfirst_N71354) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71354 = 0 ))
            if (( (!jt(jb((l_index < jr_alen(l_files))))) )); then
                break
            fi
            if (( jt(jb((jm_indexOf_1__hS(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0))) )); then
                (( jm_add_1__hO(l_fileList, jr_aget(l_files, l_index)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            if (( jt(l_isRecursiveSearch) )); then
                (( l_recursiveFileList = jm_search_3__hSOZ(this, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_addAllList_1__hO(l_fileList, l_recursiveFileList) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_fileList )); return
    (( 0 )); return
}
functions -M Directory__m_search_3__pSOZ 4 4
Directory__m_search_2__pIO() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX} p_file=${3/#$jMIN/$jMINX}
    local -i l_level=0 l_file=0
    (( l_level = p_level ))
    (( l_file = p_file ))
    (( jm_search_3__hIOZ(this, l_level, l_file, 0) )); return
    (( 0 )); return
}
functions -M Directory__m_search_2__pIO 3 3
Directory__m_search_3__pIOZ() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX} p_file=${3/#$jMIN/$jMINX} p_isRecursiveSearch=${4/#$jMIN/$jMINX}
    local -i l_level=0 l_file=0 l_isRecursiveSearch=0 l_fileList=0 l_recursiveFileList=0 l_fileArray=0 l_files=0 l_index=0 jfirst_N72194=0
    (( l_level = p_level ))
    (( l_file = p_file ))
    (( l_isRecursiveSearch = p_isRecursiveSearch ))
    (( l_fileList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_recursiveFileList = 0 ))
    if (( jt(jm_isDirectory_0(l_file)) )); then
        (( l_fileArray = jm_listFiles_0(l_file) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_fileArray == 0))) )); then
            (( l_fileList )); return
        fi
        (( l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_files == 0))) )); then
            (( l_fileList )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N72194 = 1 ))
        while true; do
            if (( (!jfirst_N72194) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N72194 = 0 ))
            if (( (!jt(jb((l_index < jr_alen(l_files))))) )); then
                break
            fi
            (( jm_add_1__hO(l_fileList, jr_aget(l_files, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_level <= 0))) )); then
                (( l_fileList )); return
            fi
            (( l_recursiveFileList = jm_search_3__hIOZ(this, ji((l_level - 1)), jr_aget(l_files, l_index), l_isRecursiveSearch) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addAllList_1__hO(l_fileList, l_recursiveFileList) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_fileList )); return
    (( 0 )); return
}
functions -M Directory__m_search_3__pIOZ 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_389fe8166e8cfe6c=(67 114 101 97 116 105 110 103 32 68 105 114 101 99 116 111 114 105 101 115 58 32)
typeset -ga jls_5063fe67fa58a8c7=(99 114 101 97 116 101)
typeset -ga jls_6428901c6a56c21b=(69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 68 105 114 101 99 116 111 114 105 101 115 58 32)
typeset -ga jls_0ec428036d62f354=(68 105 100 32 110 111 116 32 114 101 109 111 118 101 32 99 97 116 101 103 111 114 121 58 32)
typeset -ga jls_c71fb164e68923a1=(32 98 101 99 97 117 115 101 32 102 105 108 101 115 32 101 120 105 115 116)
typeset -ga jls_584513f879540e96=(83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 58 32)
typeset -ga jls_5af46406ba1dd482=(68 105 114 101 99 116 111 114 121)
typeset -ga jls_4c644a517cef73f9=(114 101 109 111 118 101)
typeset -ga jls_e9849fa22213664f=(67 97 116 101 103 111 114 121 32 68 105 114 101 99 116 111 114 121 32 73 115 32 77 105 115 115 105 110 103 58)

