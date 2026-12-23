# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass PolygonRasterizer extends Object
typeset -gi PolygonRasterizer__sinit=0
typeset -gi PolygonRasterizer__sv_instance=0
PolygonRasterizer__sget_instance() {
    (( PolygonRasterizer__clinit() ))
    (( PolygonRasterizer__sv_instance )); return
}
functions -M PolygonRasterizer__sget_instance 0 0
PolygonRasterizer__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PolygonRasterizer__clinit() ))
    (( PolygonRasterizer__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PolygonRasterizer__sset_instance 1 1
PolygonRasterizer__clinit() {
    if (( (PolygonRasterizer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PolygonRasterizer__sinit = 1 ))
    (( Object__clinit() ))
    (( PolygonRasterizer__sv_instance = jr_p0(PolygonRasterizer__new_0()) ))
    (( 0 )); return
}
functions -M PolygonRasterizer__clinit 0 0
PolygonRasterizer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PolygonRasterizer__initFields 1 1
PolygonRasterizer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PolygonRasterizer__initFields(this) )); return
}
functions -M PolygonRasterizer__init_0 1 1
PolygonRasterizer__new_0() {
    local -i this=0
    (( PolygonRasterizer__clinit() ))
    (( this = jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer) ))
    (( PolygonRasterizer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PolygonRasterizer__new_0 0 0
PolygonRasterizer__s_getInstance_0() {
    (( PolygonRasterizer__clinit() ))
    (( PolygonRasterizer__sget_instance() )); return
    (( 0 )); return
}
functions -M PolygonRasterizer__s_getInstance_0 0 0
PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_svgPath=${2/#$jMIN/$jMINX} p_pathX=${3/#$jMIN/$jMINX} p_pathY=${4/#$jMIN/$jMINX} p_pixelBuffer=${5/#$jMIN/$jMINX} p_width=${6/#$jMIN/$jMINX} p_height=${7/#$jMIN/$jMINX}
    local -i l_svgPath=0 l_pathX=0 l_pathY=0 l_pixelBuffer=0 l_width=0 l_height=0 l_pointCount=0 l_i=0 jfirst_N66176=0 jrl_N66176=0
    (( l_svgPath = p_svgPath ))
    (( l_pathX = p_pathX ))
    (( l_pathY = p_pathY ))
    (( l_pixelBuffer = p_pixelBuffer ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_pointCount = PathParser__s_parsePath_4__hSAAI__xString_intA_intA_int(l_svgPath, l_pathX, l_pathY, jr_alen(l_pathX)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N66176 = 1 ))
    (( jrl_N66176 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66176) ))
        if (( (!jfirst_N66176) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N66176 = 0 ))
        if (( ((!jt(jb((l_i < jr_alen(l_pixelBuffer))))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(l_pixelBuffer, l_i, ji(4294967295)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66176) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fillPolygon_7__hAAIAIII__xintA_intA_int_intA_int_int_int(PolygonRasterizer__s_getInstance_0(), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, ji(4294902015)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pixelBuffer )); return
    (( 0 )); return
}
functions -M PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int 7 7
PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_polyX=${2/#$jMIN/$jMINX} p_polyY=${3/#$jMIN/$jMINX} p_numPoints=${4/#$jMIN/$jMINX} p_buffer=${5/#$jMIN/$jMINX} p_width=${6/#$jMIN/$jMINX} p_height=${7/#$jMIN/$jMINX} p_colorRGB=${8/#$jMIN/$jMINX}
    local -i l_polyX=0 l_polyY=0 l_numPoints=0 l_buffer=0 l_width=0 l_height=0 l_colorRGB=0 l_fixedPoint=0 l_x=0 l_y=0 l_minY=0 l_maxY=0 l_i=0 jfirst_N66861=0 jrl_N66861=0 l_scanlineX=0 l_scanY=0 jfirst_N67505=0 jrl_N67505=0 l_intersectCount=0 jfirst_N67544=0 jrl_N67544=0 l_next=0 l_x1=0 l_y1=0 l_x2=0 l_y2=0 l_interX=0 jfirst_N68288=0 jrl_N68288=0 l_j=0 jfirst_N68296=0 jrl_N68296=0 l_temp=0 jfirst_N68729=0 jrl_N68729=0 l_startX=0 l_endX=0 l_rowOffset=0 l_pixelX=0 jfirst_N69080=0 jrl_N69080=0
    (( l_polyX = p_polyX ))
    (( l_polyY = p_polyY ))
    (( l_numPoints = p_numPoints ))
    (( l_buffer = p_buffer ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_colorRGB = p_colorRGB ))
    if (( jt(jb((l_numPoints < 3))) )); then
        (( 0 )); return
    fi
    (( l_fixedPoint = FixedPoint__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_x = jr_newArray(l_numPoints) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = jr_newArray(l_numPoints) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_minY = l_height ))
    (( l_maxY = 0 ))
    (( l_i = 0 ))
    (( jfirst_N66861 = 1 ))
    (( jrl_N66861 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66861) ))
        if (( (!jfirst_N66861) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N66861 = 0 ))
        if (( (!jt(jb((l_i < l_numPoints)))) )); then
            break
        fi
        (( jr_aset(l_x, l_i, jm_toInt_1__hI__xint(l_fixedPoint, jr_aget(l_polyX, l_i))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_y, l_i, jm_toInt_1__hI__xint(l_fixedPoint, jr_aget(l_polyY, l_i))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jr_aget(l_y, l_i) < l_minY))) && (jexc == 0)) )); then
            (( l_minY = jr_aget(l_y, l_i) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jr_aget(l_y, l_i) > l_maxY))) && (jexc == 0)) )); then
            (( l_maxY = jr_aget(l_y, l_i) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66861) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_minY < 0))) )); then
        (( l_minY = 0 ))
    fi
    if (( jt(jb((l_maxY >= l_height))) )); then
        (( l_maxY = ji((l_height - 1)) ))
    fi
    (( l_scanlineX = jr_newArray(l_numPoints) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scanY = l_minY ))
    (( jfirst_N67505 = 1 ))
    (( jrl_N67505 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67505) ))
        if (( (!jfirst_N67505) )); then
            (( l_scanY = ji((l_scanY + 1)) ))
        fi
        (( jfirst_N67505 = 0 ))
        if (( (!jt(jb((l_scanY <= l_maxY)))) )); then
            break
        fi
        (( l_intersectCount = 0 ))
        (( l_i = 0 ))
        (( jfirst_N67544 = 1 ))
        (( jrl_N67544 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N67544) ))
            if (( (!jfirst_N67544) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N67544 = 0 ))
            if (( (!jt(jb((l_i < l_numPoints)))) )); then
                break
            fi
            (( l_next = jirem((ji((l_i + 1))), l_numPoints) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_x1 = jr_aget(l_x, l_i) ))
            (( l_y1 = jr_aget(l_y, l_i) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_x2 = jr_aget(l_x, l_next) ))
            (( l_y2 = jr_aget(l_y, l_next) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((jt((jb((jt(jb((l_y1 < l_scanY))) && jt(jb((l_y2 >= l_scanY))))))) || jt((jb((jt(jb((l_y2 < l_scanY))) && jt(jb((l_y1 >= l_scanY)))))))))) )); then
                if (( jt(jb((l_y2 != l_y1))) )); then
                    (( l_interX = ji((l_x1 + jidiv(ji(((ji((l_scanY - l_y1))) * (ji((l_x2 - l_x1))))), (ji((l_y2 - l_y1)))))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jr_aset(l_scanlineX, ((l_intersectCount = ((((l_intersectCount + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_intersectCount - 1), l_interX) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
            fi
        done
        (( jr_rpopTo(jrl_N67544) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_i = 0 ))
        (( jfirst_N68288 = 1 ))
        (( jrl_N68288 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68288) ))
            if (( (!jfirst_N68288) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N68288 = 0 ))
            if (( (!jt(jb((l_i < ji((l_intersectCount - 1)))))) )); then
                break
            fi
            (( l_j = ji((l_i + 1)) ))
            (( jfirst_N68296 = 1 ))
            (( jrl_N68296 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N68296) ))
                if (( (!jfirst_N68296) )); then
                    (( l_j = ji((l_j + 1)) ))
                fi
                (( jfirst_N68296 = 0 ))
                if (( (!jt(jb((l_j < l_intersectCount)))) )); then
                    break
                fi
                if (( (jt(jb((jr_aget(l_scanlineX, l_i) > jr_aget(l_scanlineX, l_j)))) && (jexc == 0)) )); then
                    (( l_temp = jr_aget(l_scanlineX, l_i) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jr_aset(l_scanlineX, l_i, jr_aget(l_scanlineX, l_j)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jr_aset(l_scanlineX, l_j, l_temp) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N68296) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N68288) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_i = 0 ))
        (( jfirst_N68729 = 1 ))
        (( jrl_N68729 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68729) ))
            if (( (!jfirst_N68729) )); then
                (( l_i = ji((l_i + 2)) ))
            fi
            (( jfirst_N68729 = 0 ))
            if (( (!jt(jb((l_i < l_intersectCount)))) )); then
                break
            fi
            if (( jt(jb((ji((l_i + 1)) >= l_intersectCount))) )); then
                break
            fi
            (( l_startX = jr_aget(l_scanlineX, l_i) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_endX = jr_aget(l_scanlineX, ji((l_i + 1))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_startX < 0))) )); then
                (( l_startX = 0 ))
            fi
            if (( jt(jb((l_endX >= l_width))) )); then
                (( l_endX = ji((l_width - 1)) ))
            fi
            (( l_rowOffset = ji((l_scanY * l_width)) ))
            (( l_pixelX = l_startX ))
            (( jfirst_N69080 = 1 ))
            (( jrl_N69080 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N69080) ))
                if (( (!jfirst_N69080) )); then
                    (( l_pixelX = ji((l_pixelX + 1)) ))
                fi
                (( jfirst_N69080 = 0 ))
                if (( (!jt(jb((l_pixelX <= l_endX)))) )); then
                    break
                fi
                (( jr_aset(l_buffer, ji((l_rowOffset + l_pixelX)), l_colorRGB) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N69080) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N68729) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67505) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int 8 8
PolygonRasterizer__m_main_1__pA__xStringA() {
    local -i this=${1/#$jMIN/$jMINX} p_args=${2/#$jMIN/$jMINX}
    local -i l_args=0 l_width=0 l_height=0 l_pathX=0 l_pathY=0 l_pixelBuffer=0 l_svgPath=0
    (( l_args = p_args ))
    (( l_width = 100 ))
    (( l_height = 100 ))
    (( l_pathX = jr_newArray(200) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathY = jr_newArray(200) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pixelBuffer = jr_newArray(ji((l_width * l_height))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_svgPath = jr_str(jr_lit(jls_a672600a2b3c2d68)) ))
    (( jm_getPixelBuffer_6__hSAAAII__xString_intA_intA_intA_int_int(PolygonRasterizer__s_getInstance_0(), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PolygonRasterizer__m_main_1__pA__xStringA 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_a672600a2b3c2d68=(77 32 51 50 46 49 51 57 56 49 50 44 56 49 46 53 53 52 53 55 53 32 49 52 46 52 53 48 49 50 56 44 55 52 46 50 57 52 51 55 50 32 86 32 53 48 46 48 48 48 48 51 52 32 50 53 46 55 48 53 54 57 55 32 108 32 49 55 46 55 51 50 51 49 44 45 55 46 50 54 56 51 50 57 32 67 32 52 49 46 57 51 53 50 48 57 44 49 52 46 52 51 57 55 56 56 32 52 57 46 57 53 51 49 49 50 44 49 49 46 49 54 56 56 57 56 32 53 48 44 49 49 46 49 54 56 55 50 51 32 99 32 48 46 48 52 54 56 57 44 45 49 46 55 52 101 45 52 32 56 46 48 54 52 55 57 49 44 51 46 50 55 48 50 51 56 32 49 55 46 56 49 55 53 54 50 44 55 46 50 54 55 53 56 51 32 108 32 49 55 46 55 51 50 51 49 44 55 46 50 54 55 56 57 57 32 86 32 53 48 32 55 52 46 50 57 53 55 57 53 32 108 32 45 49 55 46 55 51 50 51 49 44 55 46 50 54 55 57 32 99 32 45 57 46 55 53 50 55 55 49 44 51 46 57 57 55 51 52 52 32 45 49 55 46 55 56 57 56 53 53 44 55 46 50 54 52 49 49 54 32 45 49 55 46 56 54 48 49 56 56 44 55 46 50 53 57 52 57 50 32 45 48 46 48 55 48 51 51 44 45 48 46 48 48 52 54 32 45 56 46 48 56 56 50 51 53 44 45 51 46 50 55 53 52 57 57 32 45 49 55 46 56 49 55 53 54 50 44 45 55 46 50 54 56 54 49 50 32 122)

