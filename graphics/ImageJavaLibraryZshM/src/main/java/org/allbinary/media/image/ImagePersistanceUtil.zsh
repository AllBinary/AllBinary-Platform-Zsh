#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.media.image
# jclass ImagePersistanceUtil extends Object
# jfield ImagePersistanceUtil logUtil commonStrings
typeset -gi ImagePersistanceUtil__sinit=0
typeset -gi ImagePersistanceUtil__sv_instance=0
ImagePersistanceUtil__sget_instance() {
    (( ImagePersistanceUtil__clinit() ))
    (( ImagePersistanceUtil__sv_instance )); return
}
functions -M ImagePersistanceUtil__sget_instance 0 0
ImagePersistanceUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImagePersistanceUtil__clinit() ))
    (( ImagePersistanceUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImagePersistanceUtil__sset_instance 1 1
ImagePersistanceUtil__clinit() {
    if (( (ImagePersistanceUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImagePersistanceUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImagePersistanceUtil__sv_instance = jr_p0(ImagePersistanceUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImagePersistanceUtil__clinit 0 0
ImagePersistanceUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImagePersistanceUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImagePersistanceUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImagePersistanceUtil__initFields 1 1
ImagePersistanceUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImagePersistanceUtil__initFields(this) )); return
}
functions -M ImagePersistanceUtil__init_0 1 1
ImagePersistanceUtil__new_0() {
    local -i this=0
    (( ImagePersistanceUtil__clinit() ))
    (( this = jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil) ))
    (( ImagePersistanceUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImagePersistanceUtil__new_0 0 0
ImagePersistanceUtil__s_getInstance_0() {
    (( ImagePersistanceUtil__clinit() ))
    (( ImagePersistanceUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImagePersistanceUtil__s_getInstance_0 0 0
ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_bufferedImage=${3/#$jMIN/$jMINX}
    local -i l_file=0 l_bufferedImage=0 l_batikPNGImageWriter=0 l_fileOutputStream=0 jsave_N69366=0
    (( l_file = p_file ))
    (( l_bufferedImage = p_bufferedImage ))
    (( l_batikPNGImageWriter = PNGImageWriter__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_writeImage_2__hOO__xBufferedImage_AbFileOutputStream(l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    (( jsave_N69366 = jexc ))
    (( jexc = 0 ))
    (( jm_flush_0(l_fileOutputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_fileOutputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N69366 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_22a7280741b2877f)), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage 3 3
ImagePersistanceUtil__m_saveWithImageIO_2__pSO__xString_BufferedImage() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX} p_bufferedImage=${3/#$jMIN/$jMINX}
    local -i l_filePath=0 l_bufferedImage=0
    (( l_filePath = p_filePath ))
    (( l_bufferedImage = p_bufferedImage ))
    (( jm_saveWithImageIO_2__hOO__xFile_BufferedImage(this, File__new_1(l_filePath), l_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImagePersistanceUtil__m_saveWithImageIO_2__pSO__xString_BufferedImage 3 3
ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_bufferedImage=${3/#$jMIN/$jMINX}
    local -i l_file=0 l_bufferedImage=0 l_writer=0 l_ios=0 l_iter=0 jretv=0 jretf=0 l_iwp=0 l_e=0 jsave_N69892=0 l_e2=0
    (( l_file = p_file ))
    (( l_bufferedImage = p_bufferedImage ))
    (( l_writer = 0 ))
    (( l_ios = 0 ))
    while true; do
        (( l_iter = ImageIO__s_getImageWritersByFormatName_1__hS(jr_str(jr_lit(jls_056c0063afdc5546))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_hasNext_0(l_iter))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(ImagePersistanceUtil__uget_logUtil(this), jr_str(jr_lit(jls_bbacf508bb2d4ce7)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jretv = 0 ))
            (( jretf = 1 ))
            break
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_writer = jr_keep(jm_next_0(l_iter), l_writer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_ios = jr_keep(ImageIO__s_createImageOutputStream_1__hO__xFile(l_file), l_ios) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setOutput_1__hO__xImageOutputStream(l_writer, l_ios) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_iwp = jm_getDefaultWriteParam_0(l_writer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setCompressionMode_1__hI(l_iwp, ImageWriteParam__sget_MODE_EXPLICIT()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setCompressionQuality_1__hD(l_iwp, jd(0.949999988079071)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_write_3__hNOO__x0_IIOImage_ImageWriteParam(l_writer, 0, IIOImage__new_3(l_bufferedImage, 0, 0), l_iwp) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_22a7280741b2877f)), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N69892 = jexc ))
    (( jexc = 0 ))
    while true; do
        if (( jt(jb((l_ios != 0))) )); then
            (( jm_flush_0(l_ios) ))
            if (( (jexc != 0) )); then
                break
            fi
            while true; do
                if (( jt(jb((l_ios != 0))) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(ImagePersistanceUtil__uget_logUtil(this), jm_toString_0(l_ios), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_close_0(l_ios) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
                break
            done
            if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
                (( l_e = jexc ))
                (( jexc = 0 ))
                (( jm_put_4__hSOSO__xString_Any_String_Any(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)), l_e) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( jt(jb((l_writer != 0))) )); then
            (( jm_dispose_0(l_writer) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_IOException))) )); then
        (( l_e2 = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e2) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N69892 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jretf )); then
        (( jretv )); return
    fi
    (( 0 )); return
}
functions -M ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_22a7280741b2877f=(87 114 111 116 101 32 73 109 97 103 101 58 32)
typeset -ga jls_056c0063afdc5546=(106 112 101 103)
typeset -ga jls_bbacf508bb2d4ce7=(85 110 97 98 108 101 32 116 111 32 115 97 118 101 32 105 109 97 103 101 32 116 111 32 106 112 101 103 32 102 105 108 101 32 116 121 112 101 46)

