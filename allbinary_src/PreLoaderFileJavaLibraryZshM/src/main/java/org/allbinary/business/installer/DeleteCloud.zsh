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
# jclass DeleteCloud extends Object
# jfield DeleteCloud logUtil
typeset -gi DeleteCloud__sinit=0
DeleteCloud__clinit() {
    if (( (DeleteCloud__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DeleteCloud__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DeleteCloud__clinit 0 0
DeleteCloud__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DeleteCloud__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DeleteCloud__initFields 1 1
DeleteCloud__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DeleteCloud__initFields(this) ))
    (( 0 )); return
}
functions -M DeleteCloud__init_0 1 1
DeleteCloud__new_0() {
    local -i this=0
    (( DeleteCloud__clinit() ))
    (( this = jnew(jcid_DeleteCloud, jsize_DeleteCloud) ))
    (( DeleteCloud__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DeleteCloud__new_0 0 0
DeleteCloud__m_delete_3__pSII() {
    local -i this=${1/#$jMIN/$jMINX} p_prePath=${2/#$jMIN/$jMINX} p_current=${3/#$jMIN/$jMINX} p_total=${4/#$jMIN/$jMINX}
    local -i l_prePath=0 l_current=0 l_total=0 l_stringBuffer=0 l_path=0 l_file=0 l_fileBasicArrayList=0 l_size=0 l_portion=0 l_start=0 l_end=0 l_nextFile=0 l_index=0 jfirst_N70476=0 jrl_N70476=0 lk_nextFile=0 l_e=0
    (( l_prePath = p_prePath ))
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
            (( jm_append_1__hS__xString(l_stringBuffer, l_prePath) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_path = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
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
            (( jm_putF_3__hSOS__xString_Any_String(DeleteCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_44647d9694295fe1))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_nextFile = 0 ))
            (( l_index = l_start ))
            (( jfirst_N70476 = 1 ))
            (( jrl_N70476 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N70476) ))
                if (( (!jfirst_N70476) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N70476 = 0 ))
                if (( (!jt(jb((l_index < l_end)))) )); then
                    break
                fi
                (( l_nextFile = jr_lkeep(jr_keep(jm_get_1__hI__xint(l_fileBasicArrayList, l_index), l_nextFile), jrl_N70476, jrl_N70476, l_nextFile, lk_nextFile) ))
                (( lk_nextFile = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                while true; do
                    if (( (jt(jb((jm_indexOf_1__hS(jm_getPath_0(l_nextFile), jgetf_FILE(FileUploadData__s_getInstance_0())) < 0))) && (jexc == 0)) )); then
                        (( jm_delete_0(l_nextFile) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    break
                done
                if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
                    (( l_e = jexc ))
                    (( jexc = 0 ))
                fi
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N70476) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(DeleteCloud__uget_logUtil(this), jr_str(jr_lit(jls_8fa9c97b256a9b61)), this, jr_str(jr_lit(jls_44647d9694295fe1))) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(DeleteCloud__uget_logUtil(this), jr_str(jr_lit(jls_3d06f8c3798a7a57)), this, jr_str(jr_lit(jls_44647d9694295fe1)), l_e) ))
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
functions -M DeleteCloud__m_delete_3__pSII 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_25545529c6a4d72e=(99 111 109 46 118 111 98 106 101 99 116 46 97 112 112 101 110 103 105 110 101 46 106 97 118 97 46 105 111)
typeset -ga jls_a9f61a96f67a382e=(83 101 97 114 99 104 101 100 58 32)
typeset -ga jls_ee4c27ad4c3bf17e=(32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 58 32)
typeset -ga jls_f3c515471c7ce97c=(32 83 101 99 116 105 111 110 58 32)
typeset -ga jls_5027a2d515f1faae=(32 45 32)
typeset -ga jls_44647d9694295fe1=(105 110 105 116 105 97 108 105 122 101 40 41)
typeset -ga jls_8fa9c97b256a9b61=(68 101 108 101 116 101 100 32 70 105 108 101 115 32 70 114 111 109 32 67 108 111 117 100)
typeset -ga jls_3d06f8c3798a7a57=(85 110 97 98 108 101 32 116 111 32 99 111 112 121 32 105 110 115 116 97 108 108 101 114 32 102 105 108 101 115 32 105 110 116 111 32 99 108 111 117 100)

