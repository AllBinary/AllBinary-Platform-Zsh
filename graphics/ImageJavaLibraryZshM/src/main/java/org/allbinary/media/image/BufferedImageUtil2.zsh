# Generated Code Do Not Modify
# jpackage org.allbinary.media.image
# jclass BufferedImageUtil2 extends Object
# jfield BufferedImageUtil2 imageUtil
typeset -gi BufferedImageUtil2__sinit=0
typeset -gi BufferedImageUtil2__sv_instance=0
BufferedImageUtil2__sget_instance() {
    (( BufferedImageUtil2__clinit() ))
    (( BufferedImageUtil2__sv_instance )); return
}
functions -M BufferedImageUtil2__sget_instance 0 0
BufferedImageUtil2__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BufferedImageUtil2__clinit() ))
    (( BufferedImageUtil2__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BufferedImageUtil2__sset_instance 1 1
BufferedImageUtil2__clinit() {
    if (( (BufferedImageUtil2__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BufferedImageUtil2__sinit = 1 ))
    (( Object__clinit() ))
    (( BufferedImageUtil2__sv_instance = jr_p0(BufferedImageUtil2__new_0()) ))
    (( 0 )); return
}
functions -M BufferedImageUtil2__clinit 0 0
BufferedImageUtil2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BufferedImageUtil2__uset_imageUtil(this, ImageUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BufferedImageUtil2__initFields 1 1
BufferedImageUtil2__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedImageUtil2__initFields(this) )); return
}
functions -M BufferedImageUtil2__init_0 1 1
BufferedImageUtil2__new_0() {
    local -i this=0
    (( BufferedImageUtil2__clinit() ))
    (( this = jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2) ))
    (( BufferedImageUtil2__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BufferedImageUtil2__new_0 0 0
BufferedImageUtil2__s_getInstance_0() {
    (( BufferedImageUtil2__clinit() ))
    (( BufferedImageUtil2__sget_instance() )); return
    (( 0 )); return
}
functions -M BufferedImageUtil2__s_getInstance_0 0 0
BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImageArray=${2/#$jMIN/$jMINX}
    local -i l_bufferedImageArray=0 l_columns=0 l_max=0 l_rows=0 l_bufferedImage=0 l_g=0 l_columnIndex=0 l_rowIndex=0 l_index=0 jfirst_N68937=0 jrl_N68937=0
    (( l_bufferedImageArray = p_bufferedImageArray ))
    (( l_columns = jr_alen(l_bufferedImageArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_max = l_columns ))
    (( l_rows = 0 ))
    if (( (jt(jb((jr_alen(l_bufferedImageArray) < l_columns))) && (jexc == 0)) )); then
        (( l_columns = jr_alen(l_bufferedImageArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rows = (jidiv(jr_alen(l_bufferedImageArray), l_columns)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jirem(jr_alen(l_bufferedImageArray), l_columns) != 0))) && (jexc == 0)) )); then
        (( l_rows = ji((l_rows + 1)) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImage = jm_create_2__hII__xint_int(BufferedImageUtil2__uget_imageUtil(this), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_columns)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_rows))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_g = jm_createGraphics_0(l_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_columnIndex = 0 ))
    (( l_rowIndex = 0 ))
    (( l_index = 0 ))
    (( jfirst_N68937 = 1 ))
    (( jrl_N68937 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68937) ))
        if (( (!jfirst_N68937) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68937 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_bufferedImageArray))))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jidiv(l_index, l_max) != 0))) && jt(jb((jirem(l_index, l_max) == 0)))))) && (jexc == 0)) )); then
            (( l_rowIndex = ji((l_rowIndex + 1)) ))
            (( l_columnIndex = 0 ))
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_drawImage_6__hOIIIIN__xBufferedImage_int_int_int_int_0(l_g, jr_aget(l_bufferedImageArray, l_index), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_columnIndex)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_rowIndex)), jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_columnIndex = ji((l_columnIndex + 1)) ))
    done
    (( jr_rpopTo(jrl_N68937) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_dispose_0(l_g) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImage )); return
    (( 0 )); return
}
functions -M BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA 2 2

