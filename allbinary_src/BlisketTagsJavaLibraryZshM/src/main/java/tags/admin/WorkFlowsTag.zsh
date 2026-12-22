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
# jpackage tags.admin
# jclass WorkFlowsTag extends StoreValidationTransformTag
typeset -gi WorkFlowsTag__sinit=0
WorkFlowsTag__clinit() {
    if (( (WorkFlowsTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowsTag__sinit = 1 ))
    (( StoreValidationTransformTag__clinit() ))
    (( 0 )); return
}
functions -M WorkFlowsTag__clinit 0 0
WorkFlowsTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WorkFlowsTag__initFields 1 1
WorkFlowsTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowsTag__initFields(this) ))
    (( 0 )); return
}
functions -M WorkFlowsTag__init_0 1 1
WorkFlowsTag__new_0() {
    local -i this=0
    (( WorkFlowsTag__clinit() ))
    (( this = jnew(jcid_WorkFlowsTag, jsize_WorkFlowsTag) ))
    (( WorkFlowsTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkFlowsTag__new_0 0 0
WorkFlowsTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N68662=0 l_e=0
    while true; do
        if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_1a181aa64cb98392))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_4ebc2fd1ce96fb0d))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(WorkFlowsTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_e57490eb4ed66286))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_4cb27894eb7dd04b))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_0840a0028b56db86))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_d8b3f8c8c84eb122))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_0840a0028b56db86))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_539c8b18ffea60bb))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(WorkFlowsTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_c093327f3e1b8ca4))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_c8a36ae01dbe5da2))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(WorkFlowsTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_635b291856cc3eef))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_926d77c247f3ebbf))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0))) && (jexc == 0)) )); then
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_1c8819a2be65933c)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0))) && (jexc == 0)) )); then
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_1c8819a2be65933c)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(WorkFlowsTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_1c8819a2be65933c)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(WorkFlowsTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_1c8819a2be65933c)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_2a429857243b2311)), jm_getCommand_0(this)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jret_N68662 = StoreValidationTransformTag__m_doStartTag_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N68662 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_f4a326b5ac1faccd)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(WorkFlowsTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( WorkFlowsTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkFlowsTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1a181aa64cb98392=(78 101 119 32 87 111 114 107 70 108 111 119 32 86 105 101 119)
typeset -ga jls_4ebc2fd1ce96fb0d=(118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 78 101 119 86 105 101 119)
typeset -ga jls_e57490eb4ed66286=(65 100 100 32 86 97 108 105 100 97 116 105 111 110 32 87 111 114 107 70 108 111 119 32 86 105 101 119)
typeset -ga jls_4cb27894eb7dd04b=(118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 65 100 100 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_0840a0028b56db86=(86 97 108 105 100 97 116 105 111 110 32 87 111 114 107 70 108 111 119 32 86 105 101 119)
typeset -ga jls_d8b3f8c8c84eb122=(118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 87 111 114 107 102 108 111 119 115 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_539c8b18ffea60bb=(118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_c093327f3e1b8ca4=(85 112 100 97 116 101 32 86 97 108 105 100 97 116 105 111 110 32 87 111 114 107 70 108 111 119 32 86 105 101 119)
typeset -ga jls_c8a36ae01dbe5da2=(118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 85 112 100 97 116 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_635b291856cc3eef=(68 101 108 101 116 101 32 86 97 108 105 100 97 116 105 111 110 32 87 111 114 107 70 108 111 119 32 86 105 101 119)
typeset -ga jls_926d77c247f3ebbf=(118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 68 101 108 101 116 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_1c8819a2be65933c=(86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100)
typeset -ga jls_2a429857243b2311=(78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32)
typeset -ga jls_f4a326b5ac1faccd=(67 111 109 109 97 110 100 32 78 117 108 108)

