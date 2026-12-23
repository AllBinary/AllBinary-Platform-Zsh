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
# jpackage org.allbinary.business.installer
# jclass InitializeCloud extends Object
# jfield InitializeCloud logUtil
typeset -gi InitializeCloud__sinit=0
typeset -gi InitializeCloud__sv_CLOUD=0
InitializeCloud__sget_CLOUD() {
    (( InitializeCloud__clinit() ))
    (( InitializeCloud__sv_CLOUD )); return
}
functions -M InitializeCloud__sget_CLOUD 0 0
InitializeCloud__sset_CLOUD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InitializeCloud__clinit() ))
    (( InitializeCloud__sv_CLOUD = jr_p0(v) ))
    (( v )); return
}
functions -M InitializeCloud__sset_CLOUD 1 1
typeset -gi InitializeCloud__sv_CLOUD_UPDATE=0
InitializeCloud__sget_CLOUD_UPDATE() {
    (( InitializeCloud__clinit() ))
    (( InitializeCloud__sv_CLOUD_UPDATE )); return
}
functions -M InitializeCloud__sget_CLOUD_UPDATE 0 0
InitializeCloud__sset_CLOUD_UPDATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InitializeCloud__clinit() ))
    (( InitializeCloud__sv_CLOUD_UPDATE = jr_p0(v) ))
    (( v )); return
}
functions -M InitializeCloud__sset_CLOUD_UPDATE 1 1
InitializeCloud__clinit() {
    if (( (InitializeCloud__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InitializeCloud__sinit = 1 ))
    (( Object__clinit() ))
    (( InitializeCloud__sv_CLOUD = jr_p0(jr_str(jr_lit(jls_81cfcf792efa4718))) ))
    (( InitializeCloud__sv_CLOUD_UPDATE = jr_p0(jr_str(jr_lit(jls_06c4f27ad757b38b))) ))
    (( 0 )); return
}
functions -M InitializeCloud__clinit 0 0
InitializeCloud__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitializeCloud__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitializeCloud__initFields 1 1
InitializeCloud__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitializeCloud__initFields(this) ))
    (( 0 )); return
}
functions -M InitializeCloud__init_0 1 1
InitializeCloud__new_0() {
    local -i this=0
    (( InitializeCloud__clinit() ))
    (( this = jnew(jcid_InitializeCloud, jsize_InitializeCloud) ))
    (( InitializeCloud__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitializeCloud__new_0 0 0
InitializeCloud__m_initialize_5__pSZZII() {
    local -i this=${1/#$jMIN/$jMINX} p_cloud=${2/#$jMIN/$jMINX} p_overwriteNewer=${3/#$jMIN/$jMINX} p_overwriteAll=${4/#$jMIN/$jMINX} p_current=${5/#$jMIN/$jMINX} p_total=${6/#$jMIN/$jMINX}
    local -i l_cloud=0 l_overwriteNewer=0 l_overwriteAll=0 l_current=0 l_total=0 l_stringBuffer=0 l_path=0 l_realPath=0 l_file=0 l_fileBasicArrayList=0 l_size=0 l_portion=0 l_start=0 l_end=0 l_nextFile=0 l_index=0 jfirst_N71785=0 jrl_N71785=0 lk_nextFile=0 l_e=0
    (( l_cloud = p_cloud ))
    (( l_overwriteNewer = p_overwriteNewer ))
    (( l_overwriteAll = p_overwriteAll ))
    (( l_current = p_current ))
    (( l_total = p_total ))
    while true; do
        if (( (jt(jm_isType_1__hS__xString(AbIOSystem__s_getInstance_0(), jr_str(jr_lit(jls_25545529c6a4d72e)))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_cloud) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_DATA_PATH(PATH_GLOBALS__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_path = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_realPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_fileBasicArrayList = jm_search_2__hOZ__xAbFile_boolean(Directory__s_getInstance_0(), l_file, 1) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_size = jm_size_0(l_fileBasicArrayList) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a9f61a96f67a382e))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toFileSystemString_0(l_path)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ee4c27ad4c3bf17e))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, l_size) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_portion = ji((jidiv(l_size, l_total) + 1)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_start = ji((l_portion * l_current)) ))
            (( l_end = ji((l_start + l_portion)) ))
            if (( jt(jb((l_end > l_size))) )); then
                (( l_end = l_size ))
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f3c515471c7ce97c))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, l_start) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5027a2d515f1faae))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, l_end) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(InitializeCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_44647d9694295fe1))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_nextFile = 0 ))
            (( l_index = l_start ))
            (( jfirst_N71785 = 1 ))
            (( jrl_N71785 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N71785) ))
                if (( (!jfirst_N71785) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N71785 = 0 ))
                if (( (!jt(jb((l_index < l_end)))) )); then
                    break
                fi
                (( l_nextFile = jr_lkeep(jr_keep(jm_get_1__hI__xint(l_fileBasicArrayList, l_index), l_nextFile), jrl_N71785, jrl_N71785, l_nextFile, lk_nextFile) ))
                (( lk_nextFile = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_isDirectory_0(l_nextFile)) && (jexc == 0)) )); then
                    :
                elif (( (jexc != 0) )); then
                    break
                else
                    (( jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean(FileUtil__s_getInstance_0(), l_nextFile, l_path, l_realPath, l_cloud, l_overwriteNewer, l_overwriteAll) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
            done
            (( jr_rpopTo(jrl_N71785) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(InitializeCloud__uget_logUtil(this), jr_str(jr_lit(jls_bd347984106c8242)), this, jr_str(jr_lit(jls_44647d9694295fe1))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InitializeCloud__uget_logUtil(this), jr_str(jr_lit(jls_3d06f8c3798a7a57)), this, jr_str(jr_lit(jls_44647d9694295fe1)), l_e) ))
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
functions -M InitializeCloud__m_initialize_5__pSZZII 6 6
# String literals (UTF-16 code units) of this file
typeset -ga jls_81cfcf792efa4718=(99 108 111 117 100 47)
typeset -ga jls_06c4f27ad757b38b=(99 108 111 117 100 117 112 100 97 116 101 47)
typeset -ga jls_25545529c6a4d72e=(99 111 109 46 118 111 98 106 101 99 116 46 97 112 112 101 110 103 105 110 101 46 106 97 118 97 46 105 111)
typeset -ga jls_a9f61a96f67a382e=(83 101 97 114 99 104 101 100 58 32)
typeset -ga jls_ee4c27ad4c3bf17e=(32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 58 32)
typeset -ga jls_f3c515471c7ce97c=(32 83 101 99 116 105 111 110 58 32)
typeset -ga jls_5027a2d515f1faae=(32 45 32)
typeset -ga jls_44647d9694295fe1=(105 110 105 116 105 97 108 105 122 101 40 41)
typeset -ga jls_bd347984106c8242=(67 111 112 105 101 100 32 70 105 108 101 115 32 84 111 32 67 108 111 117 100)
typeset -ga jls_3d06f8c3798a7a57=(85 110 97 98 108 101 32 116 111 32 99 111 112 121 32 105 110 115 116 97 108 108 101 114 32 102 105 108 101 115 32 105 110 116 111 32 99 108 111 117 100)

