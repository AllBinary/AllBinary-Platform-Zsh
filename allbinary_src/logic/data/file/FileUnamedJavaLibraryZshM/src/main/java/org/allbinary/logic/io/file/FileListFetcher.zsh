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
# jclass FileListFetcher extends Object
# jfield FileListFetcher subDirectory
typeset -gi FileListFetcher__sinit=0
typeset -gi FileListFetcher__sv_instance=0
FileListFetcher__sget_instance() {
    (( FileListFetcher__clinit() ))
    (( FileListFetcher__sv_instance )); return
}
functions -M FileListFetcher__sget_instance 0 0
FileListFetcher__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileListFetcher__clinit() ))
    (( FileListFetcher__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FileListFetcher__sset_instance 1 1
FileListFetcher__clinit() {
    if (( (FileListFetcher__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileListFetcher__sinit = 1 ))
    (( Object__clinit() ))
    (( FileListFetcher__sv_instance = jr_p0(FileListFetcher__new_0()) ))
    (( 0 )); return
}
functions -M FileListFetcher__clinit 0 0
FileListFetcher__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileListFetcher__uset_subDirectory(this, SubDirectory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileListFetcher__initFields 1 1
FileListFetcher__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileListFetcher__initFields(this) )); return
}
functions -M FileListFetcher__init_0 1 1
FileListFetcher__new_0() {
    local -i this=0
    (( FileListFetcher__clinit() ))
    (( this = jnew(jcid_FileListFetcher, jsize_FileListFetcher) ))
    (( FileListFetcher__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileListFetcher__new_0 0 0
FileListFetcher__s_getInstance_0() {
    (( FileListFetcher__clinit() ))
    (( FileListFetcher__sget_instance() )); return
    (( 0 )); return
}
functions -M FileListFetcher__s_getInstance_0 0 0
FileListFetcher__m_getFiles_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0 l_files=0 l_e=0
    (( l_path = p_path ))
    while true; do
        (( l_files = jm_search_1__hO__xAbFile(FileListFetcher__uget_subDirectory(this), AbFile__s_createAbFile_1__hS__xString(l_path)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_files )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_printStackTrace_0(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_8dfdd94fc8cfef0e)), jr_strOf(l_e)), jr_str(jr_lit(jls_f11fddd6181e7ab5))), jm_getMessage_0(l_e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M FileListFetcher__m_getFiles_1__pS 2 2
FileListFetcher__m_getFiles_2__pSA__xString_StringA() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX} p_includeExtensions=${3/#$jMIN/$jMINX}
    local -i l_path=0 l_includeExtensions=0 l_includeExtensionBasicArrayList=0 l_size=0 l_index=0 jfirst_N69382=0 jrl_N69382=0 l_visitorFileFilter=0 l_files=0 l_e=0
    (( l_path = p_path ))
    (( l_includeExtensions = p_includeExtensions ))
    while true; do
        (( l_includeExtensionBasicArrayList = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_includeExtensions) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N69382 = 1 ))
        (( jrl_N69382 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N69382) ))
            if (( (!jfirst_N69382) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N69382 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69382) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_files = jm_search_2__hOO__xFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS__xString(l_path)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_files )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_printStackTrace_0(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_8dfdd94fc8cfef0e)), jr_strOf(l_e)), jr_str(jr_lit(jls_f11fddd6181e7ab5))), jm_getMessage_0(l_e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M FileListFetcher__m_getFiles_2__pSA__xString_StringA 3 3
FileListFetcher__m_getFiles_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX} p_includeExtension=${3/#$jMIN/$jMINX}
    local -i l_path=0 l_includeExtension=0 l_includeExtensionBasicArrayList=0 l_visitorFileFilter=0 l_files=0 l_e=0
    (( l_path = p_path ))
    (( l_includeExtension = p_includeExtension ))
    while true; do
        (( l_includeExtensionBasicArrayList = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_includeExtensionBasicArrayList, l_includeExtension) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_files = jm_search_2__hOO__xFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS__xString(l_path)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_files )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_printStackTrace_0(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_8dfdd94fc8cfef0e)), jr_strOf(l_e)), jr_str(jr_lit(jls_f11fddd6181e7ab5))), jm_getMessage_0(l_e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M FileListFetcher__m_getFiles_2__pSS 3 3
FileListFetcher__m_getFiles_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX} p_pathIncludes=${3/#$jMIN/$jMINX} p_includeExtension=${4/#$jMIN/$jMINX}
    local -i l_path=0 l_pathIncludes=0 l_includeExtension=0 l_includeExtensionBasicArrayList=0 l_visitorFileFilter=0 l_files=0 l_e=0
    (( l_path = p_path ))
    (( l_pathIncludes = p_pathIncludes ))
    (( l_includeExtension = p_includeExtension ))
    while true; do
        (( l_includeExtensionBasicArrayList = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_includeExtensionBasicArrayList, l_includeExtension) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_files = jm_search_2__hOO__xFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS__xString(l_path)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_files )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_printStackTrace_0(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_8dfdd94fc8cfef0e)), jr_strOf(l_e)), jr_str(jr_lit(jls_f11fddd6181e7ab5))), jm_getMessage_0(l_e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M FileListFetcher__m_getFiles_3__pSSS 4 4
FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX} p_includeExtensions=${3/#$jMIN/$jMINX}
    local -i l_path=0 l_includeExtensions=0 l_includeExtensionBasicArrayList=0 l_size=0 l_index=0 jfirst_N71215=0 jrl_N71215=0 l_visitorFileFilter=0 l_files=0 l_e=0
    (( l_path = p_path ))
    (( l_includeExtensions = p_includeExtensions ))
    while true; do
        (( l_includeExtensionBasicArrayList = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_includeExtensions) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N71215 = 1 ))
        (( jrl_N71215 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71215) ))
            if (( (!jfirst_N71215) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71215 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71215) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_files = jm_search_2__hOO__xFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS__xString(l_path)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_files )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_printStackTrace_0(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_8dfdd94fc8cfef0e)), jr_strOf(l_e)), jr_str(jr_lit(jls_f11fddd6181e7ab5))), jm_getMessage_0(l_e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA 3 3
FileListFetcher__m_getTrackedFiles_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX} p_includeExtension=${3/#$jMIN/$jMINX}
    local -i l_path=0 l_includeExtension=0 l_includeExtensionBasicArrayList=0 l_visitorFileFilter=0 l_files=0 l_e=0
    (( l_path = p_path ))
    (( l_includeExtension = p_includeExtension ))
    while true; do
        (( l_includeExtensionBasicArrayList = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_includeExtensionBasicArrayList, l_includeExtension) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_files = jm_search_2__hOO__xFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS__xString(l_path)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_files )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_printStackTrace_0(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_8dfdd94fc8cfef0e)), jr_strOf(l_e)), jr_str(jr_lit(jls_f11fddd6181e7ab5))), jm_getMessage_0(l_e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M FileListFetcher__m_getTrackedFiles_2__pSS 3 3
FileListFetcher__m_getDirectories_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0 l_visitorFileFilter=0 l_files=0 l_e=0
    (( l_path = p_path ))
    while true; do
        (( l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_files = jm_search_2__hOO__xFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS__xString(l_path)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_files )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_printStackTrace_0(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_8dfdd94fc8cfef0e)), jr_strOf(l_e)), jr_str(jr_lit(jls_f11fddd6181e7ab5))), jm_getMessage_0(l_e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M FileListFetcher__m_getDirectories_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_8dfdd94fc8cfef0e=(69 114 114 111 114 58 32)
typeset -ga jls_f11fddd6181e7ab5=(10 77 115 103 58 32)

