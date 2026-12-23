# Generated Code Do Not Modify
# jpackage org.allbinary.configuration
# jclass ApplicationConfiguration extends Object
# jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
typeset -gi ApplicationConfiguration__sinit=0
typeset -gi ApplicationConfiguration__sv_instance=0
ApplicationConfiguration__sget_instance() {
    (( ApplicationConfiguration__clinit() ))
    (( ApplicationConfiguration__sv_instance )); return
}
functions -M ApplicationConfiguration__sget_instance 0 0
ApplicationConfiguration__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ApplicationConfiguration__clinit() ))
    (( ApplicationConfiguration__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ApplicationConfiguration__sset_instance 1 1
ApplicationConfiguration__clinit() {
    if (( (ApplicationConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ApplicationConfiguration__sinit = 1 ))
    (( Object__clinit() ))
    (( ApplicationConfiguration__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M ApplicationConfiguration__clinit 0 0
ApplicationConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ApplicationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ApplicationConfiguration__uset_fullscreen(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ApplicationConfiguration__uset_showTitleBar(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ApplicationConfiguration__uset_progressBarView(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ApplicationConfiguration__uset_FILE(this, jr_str(jr_lit(jls_ba23365359c9ebf3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ApplicationConfiguration__initFields 1 1
ApplicationConfiguration__s_getInstance_0() {
    (( ApplicationConfiguration__clinit() ))
    if (( (jt(jb((ApplicationConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ApplicationConfiguration__sget_instance() )); return
    (( 0 )); return
}
functions -M ApplicationConfiguration__s_getInstance_0 0 0
ApplicationConfiguration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ApplicationConfiguration__initFields(this) ))
    while true; do
        if (( (jt(jm_isFile_1__hS__xString(FileFactory__s_getInstance_0(), ApplicationConfiguration__uget_FILE(this))) && (jexc == 0)) )); then
            (( jm_read_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_write_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(ApplicationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ApplicationConfiguration__init_0 1 1
ApplicationConfiguration__new_0() {
    local -i this=0
    (( ApplicationConfiguration__clinit() ))
    (( this = jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration) ))
    (( ApplicationConfiguration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ApplicationConfiguration__new_0 0 0
ApplicationConfiguration__m_read_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_fileInputStreamFactory=0 l_fileInputStream=0 l_dataInputStream=0 l_fullScreen=0 l_progressBarView=0 l_showTitleBar=0
    (( l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fileInputStream = jm_getFileInputStreamInstance_2__hSS__xString_String(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dataInputStream = AbDataInputStream__new_1(l_fileInputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fullScreen = jm_readInt_0(l_dataInputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_fullScreen == 0))) )); then
        (( jm_setFullscreen_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_fullScreen == 1))) )); then
        (( jm_setFullscreen_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_49acbae38248bdee)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_progressBarView = jm_readInt_0(l_dataInputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_progressBarView == 0))) )); then
        (( jm_setProgressBarView_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_progressBarView == 1))) )); then
        (( jm_setProgressBarView_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_c669c13fba05ad85)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_showTitleBar = jm_readInt_0(l_dataInputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_showTitleBar == 0))) )); then
        (( jm_setShowTitleBar_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_showTitleBar == 1))) )); then
        (( jm_setShowTitleBar_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_65257279cfbba412)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a2327e2f172ca7df)), jm_toString_0(this)), this, jr_str(jr_lit(jls_81f14637ab2ad676))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ApplicationConfiguration__m_read_0 1 1
ApplicationConfiguration__m_write_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_closeable=0 l_fileInputStreamFactory=0 l_fileOutputStream=0 l_dataOutputStream=0 l_e=0 jsave_N73426=0
    (( l_closeable = NullCloseable__sget_NULL_CLOSEABLE() ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_6bcb755cd2c2cbdb)), jm_toString_0(this)), this, jr_str(jr_lit(jls_80d0afcb851477df))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS__xString_String(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_closeable = l_dataOutputStream ))
        if (( (jt(jm_isFullscreen_0(this)) && (jexc == 0)) )); then
            (( jm_writeInt_1__hI(l_dataOutputStream, 1) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_writeInt_1__hI(l_dataOutputStream, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jm_isProgressBarView_0(this)) && (jexc == 0)) )); then
            (( jm_writeInt_1__hI(l_dataOutputStream, 1) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_writeInt_1__hI(l_dataOutputStream, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jm_isShowTitleBar_0(this)) && (jexc == 0)) )); then
            (( jm_writeInt_1__hI(l_dataOutputStream, 1) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_writeInt_1__hI(l_dataOutputStream, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_flush_0(l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jthrow(l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N73426 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_closeable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N73426 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ApplicationConfiguration__m_write_0 1 1
ApplicationConfiguration__m_update_1__pO__xFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_gameFeature=${2/#$jMIN/$jMINX}
    local -i l_gameFeature=0 l_features=0
    (( l_gameFeature = p_gameFeature ))
    if (( (jt(jb((l_gameFeature == jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( l_features = Features__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) && (jexc == 0)) )); then
            if (( (jt(jnot(jm_isFullscreen_0(this))) && (jexc == 0)) )); then
                (( jm_setFullscreen_1__hZ__xboolean(this, 1) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_write_0(this) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            if (( (jt(jm_isFullscreen_0(this)) && (jexc == 0)) )); then
                (( jm_setFullscreen_1__hZ__xboolean(this, 0) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_write_0(this) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ApplicationConfiguration__m_update_1__pO__xFeature 2 2
ApplicationConfiguration__m_setFullscreen_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_fullscreen=${2/#$jMIN/$jMINX}
    local -i l_fullscreen=0
    (( l_fullscreen = p_fullscreen ))
    (( ApplicationConfiguration__uset_fullscreen(this, l_fullscreen) ))
    (( 0 )); return
}
functions -M ApplicationConfiguration__m_setFullscreen_1__pZ 2 2
ApplicationConfiguration__m_isFullscreen_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ApplicationConfiguration__uget_fullscreen(this) )); return
    (( 0 )); return
}
functions -M ApplicationConfiguration__m_isFullscreen_0 1 1
ApplicationConfiguration__m_setShowTitleBar_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_showTitleBar=${2/#$jMIN/$jMINX}
    local -i l_showTitleBar=0
    (( l_showTitleBar = p_showTitleBar ))
    (( ApplicationConfiguration__uset_showTitleBar(this, l_showTitleBar) ))
    (( 0 )); return
}
functions -M ApplicationConfiguration__m_setShowTitleBar_1__pZ 2 2
ApplicationConfiguration__m_isShowTitleBar_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ApplicationConfiguration__uget_showTitleBar(this) )); return
    (( 0 )); return
}
functions -M ApplicationConfiguration__m_isShowTitleBar_0 1 1
ApplicationConfiguration__m_setProgressBarView_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_progressBarView=${2/#$jMIN/$jMINX}
    local -i l_progressBarView=0
    (( l_progressBarView = p_progressBarView ))
    (( ApplicationConfiguration__uset_progressBarView(this, l_progressBarView) ))
    (( 0 )); return
}
functions -M ApplicationConfiguration__m_setProgressBarView_1__pZ 2 2
ApplicationConfiguration__m_isProgressBarView_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ApplicationConfiguration__uget_progressBarView(this) )); return
    (( 0 )); return
}
functions -M ApplicationConfiguration__m_isProgressBarView_0 1 1
ApplicationConfiguration__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_926145a9edf7c1d9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isFullscreen_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_df70c123775a392e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isProgressBarView_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_14cd6337662a39f7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isShowTitleBar_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M ApplicationConfiguration__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ba23365359c9ebf3=(82 101 108 111 97 100 67 111 110 102 105 103 117 114 97 116 105 111 110 46 100 97 116)
typeset -ga jls_49acbae38248bdee=(73 110 118 97 108 105 100 32 70 117 108 108 83 99 114 101 101 110 32 65 99 116 105 118 105 116 121 67 111 110 102 105 103 117 114 97 116 105 111 110)
typeset -ga jls_c669c13fba05ad85=(73 110 118 97 108 105 100 32 80 114 111 103 114 101 115 115 66 97 114 86 105 101 119 32 65 99 116 105 118 105 116 121 67 111 110 102 105 103 117 114 97 116 105 111 110)
typeset -ga jls_65257279cfbba412=(73 110 118 97 108 105 100 32 83 104 111 119 84 105 116 108 101 66 97 114 32 65 99 116 105 118 105 116 121 67 111 110 102 105 103 117 114 97 116 105 111 110)
typeset -ga jls_a2327e2f172ca7df=(82 101 97 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32)
typeset -ga jls_81f14637ab2ad676=(114 101 97 100)
typeset -ga jls_6bcb755cd2c2cbdb=(87 114 105 116 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32)
typeset -ga jls_80d0afcb851477df=(119 114 105 116 101)
typeset -ga jls_926145a9edf7c1d9=(105 115 70 117 108 108 115 99 114 101 101 110 58 32)
typeset -ga jls_df70c123775a392e=(32 105 115 80 114 111 103 114 101 115 115 66 97 114 86 105 101 119 58 32)
typeset -ga jls_14cd6337662a39f7=(32 105 115 83 104 111 119 84 105 116 108 101 66 97 114 58 32)

