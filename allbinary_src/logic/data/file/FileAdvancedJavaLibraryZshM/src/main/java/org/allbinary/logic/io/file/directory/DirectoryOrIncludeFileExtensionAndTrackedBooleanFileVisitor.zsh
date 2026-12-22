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
# jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
# jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
typeset -gi DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit=0
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit() {
    if (( (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 1 ))
    (( IncludeFileExtensionsBooleanFileVisitor__clinit() ))
    (( 0 )); return
}
functions -M DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit 0 0
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(this, TrackedStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(this, GitProcessHelper__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields 1 1
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_filterStringBasicArrayList=${2/#$jMIN/$jMINX}
    local -i l_filterStringBasicArrayList=0
    (( l_filterStringBasicArrayList = p_filterStringBasicArrayList ))
    (( IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this) ))
    (( DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, 0) ))
    (( 0 )); return
}
functions -M DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 2 2
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1() {
    local -i p_filterStringBasicArrayList=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit() ))
    (( this = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor) ))
    (( DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 1 1
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_filterStringBasicArrayList=${2/#$jMIN/$jMINX} p_includesString=${3/#$jMIN/$jMINX}
    local -i l_filterStringBasicArrayList=0 l_includesString=0
    (( l_filterStringBasicArrayList = p_filterStringBasicArrayList ))
    (( l_includesString = p_includesString ))
    (( IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this) ))
    (( DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, l_includesString) ))
    (( 0 )); return
}
functions -M DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 3 3
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2() {
    local -i p_filterStringBasicArrayList=${1/#$jMIN/$jMINX} p_includesString=${2/#$jMIN/$jMINX}
    local -i this=0
    (( DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit() ))
    (( this = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor) ))
    (( DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 2 2
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0
    (( l_file = p_file ))
    if (( (jt(jm_isDirectory_0(l_file)) && (jexc == 0)) )); then
        (( Boolean__sget_TRUE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this) == 0))) || jt(jb((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this)) >= 0)))))) && (jexc == 0)) )); then
        (( IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile(this, l_file) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( Boolean__sget_FALSE() )); return
    fi
    (( 0 )); return
}
functions -M DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile 2 2
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_fileNameString=${3/#$jMIN/$jMINX}
    local -i l_file=0 l_fileNameString=0 l_filePath=0
    (( l_file = p_file ))
    (( l_fileNameString = p_fileNameString ))
    (( l_filePath = jm_getPath_0(l_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_booleanValue_0(IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS__xAbFile_String(this, l_file, l_fileNameString))) && (jexc == 0)) )); then
        if (( (jt(jnot((jb((jt(jb((jt(jm_contains_1__hS(l_filePath, jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))) || jt(jm_contains_1__hS(l_filePath, jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))))))) || jt(jm_contains_1__hS(l_filePath, jgetf_HTML_TEMP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))))))))) && (jexc == 0)) )); then
            if (( (jt(jnot((jb((jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_WINDOWS(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))) || jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_UNIX(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))))))))) && (jexc == 0)) )); then
                if (( (jt(jm_isTracked_1__hO__xAbFile(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(this), l_file)) && (jexc == 0)) )); then
                    (( Boolean__sget_TRUE() )); return
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                else
                    :
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            else
                :
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            :
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Boolean__sget_FALSE() )); return
    (( 0 )); return
}
functions -M DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String 3 3
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0 l_commonFileStrings=0 l_list=0 l_filePath=0 l_result=0
    (( DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit() ))
    (( l_args = p_args ))
    (( l_commonFileStrings = CommonDataFileStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_list, jgetf_JAVA(l_commonFileStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_filePath = jr_str(jr_lit(jls_c9f0a812021ef562)) ))
    (( l_result = jm_booleanValue_0(jm_visit_1__hO__xAbFile(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_list), AbFile__s_createAbFileFromRawPath_1__hS__xString(l_filePath))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(jr_concat(jr_concat(l_filePath, jr_str(jr_lit(jls_2c7417774217d723))), jr_strOfBool(l_result))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c9f0a812021ef562=(71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 103 97 109 101 115 92 90 101 112 116 111 82 97 99 101 114 92 112 108 97 116 102 111 114 109 92 106 50 115 101 92 90 101 112 116 111 82 97 99 101 114 83 116 97 116 105 99 80 97 116 104 115 74 50 83 69 77 92 116 97 114 103 101 116 92 100 101 112 101 110 100 101 110 99 121 92 111 114 103 92 97 108 108 98 105 110 97 114 121 92 108 111 103 105 99 92 115 121 115 116 101 109 92 115 101 99 117 114 105 116 121 92 108 105 99 101 110 115 105 110 103 92 90 101 112 116 111 82 97 99 101 114 80 67 67 108 105 101 110 116 73 110 102 111 114 109 97 116 105 111 110 46 106 97 118 97)
typeset -ga jls_2c7417774217d723=(32 105 115 32 84 114 97 99 107 101 100 58 32)

