.class public abstract LX/0wwq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;

.field public static final A02:[Ljava/lang/Integer;

.field public static final A03:[Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;

.field public static final A05:[Ljava/lang/String;

.field public static final A06:[Ljava/lang/String;

.field public static final A07:[Ljava/lang/String;

.field public static final A08:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 94

    const-string v20, "stroke_miterlimit"

    const-string v21, "vector_effect"

    const-string v0, "color"

    const-string v1, "themed_color"

    const-string v2, "fill_mode"

    const-string v3, "fill_ref"

    const-string v4, "fill_color"

    const-string v5, "fill_themed_color"

    const-string v6, "fill_opacity"

    const-string v7, "fill_rule"

    const-string v8, "stroke_mode"

    const-string v9, "stroke_ref"

    const-string v10, "stroke_color"

    const-string v11, "stroke_themed_color"

    const-string v12, "stroke_opacity"

    const-string v13, "stroke_width"

    const-string v14, "stroke_width_unit"

    const-string v15, "stroke_linecap"

    const-string v16, "stroke_linejoin"

    const-string v17, "stroke_dasharray"

    const-string v18, "stroke_dasharray_units"

    const-string v19, "stroke_dashoffset"

    filled-new-array/range {v0 .. v21}, [Ljava/lang/String;

    move-result-object v8

    sput-object v8, LX/0wwq;->A06:[Ljava/lang/String;

    const-string v23, "font_variant_ligatures"

    const-string v24, "font_variation_settings"

    const-string v9, "font_family"

    const-string v10, "font_weight"

    const-string v11, "font_style"

    const-string v12, "font_variant"

    const-string v13, "font_stretch"

    const-string v14, "text_anchor"

    const-string v15, "text_decoration"

    const-string v16, "letter_spacing"

    const-string v17, "letter_spacing_unit"

    const-string v18, "word_spacing"

    const-string v19, "word_spacing_unit"

    const-string v20, "kerning"

    const-string v21, "kerning_unit"

    const-string v22, "font_feature_settings"

    filled-new-array/range {v9 .. v24}, [Ljava/lang/String;

    move-result-object v14

    sput-object v14, LX/0wwq;->A04:[Ljava/lang/String;

    const-string v72, "dy_units"

    const-string v73, "rotate"

    const-string v65, "x"

    const-string v66, "x_units"

    const-string v67, "y"

    const-string v68, "y_units"

    const-string v69, "dx"

    const-string v70, "dx_units"

    const-string v71, "dy"

    filled-new-array/range {v65 .. v73}, [Ljava/lang/String;

    move-result-object v77

    sput-object v77, LX/0wwq;->A08:[Ljava/lang/String;

    const-string v88, "vertical_align"

    const-string v89, "vertical_align_unit"

    const-string v82, "alignment_baseline"

    const-string v83, "inline_size"

    const-string v84, "inline_size_unit"

    const-string v85, "baseline_shift"

    const-string v86, "baseline_shift_length"

    const-string v87, "baseline_shift_length_units"

    filled-new-array/range {v82 .. v89}, [Ljava/lang/String;

    move-result-object v78

    sput-object v78, LX/0wwq;->A07:[Ljava/lang/String;

    const-string v63, "hit_slop"

    const-string v64, "on_layout"

    const-string v53, "pointer_events"

    const-string v54, "on_press"

    const-string v55, "on_press_in"

    const-string v56, "on_press_out"

    const-string v57, "on_long_press"

    const-string v58, "disabled"

    const-string v59, "delay_press_in"

    const-string v60, "delay_press_out"

    const-string v61, "delay_long_press"

    const-string v62, "press_retention_offset"

    filled-new-array/range {v53 .. v64}, [Ljava/lang/String;

    move-result-object v5

    sput-object v5, LX/0wwq;->A05:[Ljava/lang/String;

    const-string v2, "accessibility_label"

    const-string v1, "test_id"

    const-string v0, "accessible"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, LX/0wwq;->A03:[Ljava/lang/String;

    invoke-static {v5, v4}, LX/017v;->A0x([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0wwq;->A01:Ljava/util/Set;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0wwq;->A02:[Ljava/lang/Integer;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    const-string v18, "meet_or_slice"

    const-string v60, "opacity"

    const-string v54, "protocol_version"

    const-string v69, "width"

    const-string v71, "height"

    const-string v17, "view_box"

    const-string v15, "align"

    move-object/from16 v55, v69

    move-object/from16 v56, v71

    move-object/from16 v57, v17

    move-object/from16 v58, v15

    move-object/from16 v59, v18

    filled-new-array/range {v54 .. v60}, [Ljava/lang/String;

    move-result-object v19

    const-string v7, "font_size"

    const-string v6, "font_size_unit"

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v21

    move-object/from16 v20, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    filled-new-array/range {v19 .. v24}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wwq;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v88

    const/16 v0, 0x3e

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const-string v85, "12232202622260222260022235002025222222020202222299998000aa9822"

    const/16 v89, 0x6719

    const-string v84, "bk.components.Svg"

    move-object/from16 v87, v0

    invoke-static/range {v83 .. v89}, LX/0wwq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    const-string v13, "clip_path"

    const-string v16, "clip_rule"

    const-string v12, "name"

    const-string v11, "matrix"

    const-string v57, "display"

    move-object/from16 v54, v12

    move-object/from16 v55, v60

    move-object/from16 v56, v11

    move-object/from16 v58, v13

    move-object/from16 v59, v16

    filled-new-array/range {v54 .. v59}, [Ljava/lang/String;

    move-result-object v1

    const-string v24, "r"

    const-string v25, "r_unit"

    const-string v20, "cx"

    const-string v21, "cx_unit"

    const-string v22, "cy"

    const-string v23, "cy_unit"

    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v8, v0, v5, v4}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wwq;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v29

    const/16 v10, 0x31

    new-array v0, v10, [I

    fill-array-data v0, :array_1

    const-string v26, "2032222622260222260022235002020202299998000aa9822"

    const/16 v30, 0x671a

    const-string v25, "bk.types.SvgCircle"

    const/16 v24, 0x0

    move-object/from16 v27, v86

    move-object/from16 v28, v0

    invoke-static/range {v24 .. v30}, LX/0wwq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v88

    const/16 v0, 0x26

    filled-new-array {v0}, [I

    move-result-object v87

    const-string v85, "2"

    const/16 v89, 0x6727

    const-string v84, "bk.types.SvgDefs"

    invoke-static/range {v83 .. v89}, LX/0wwq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    filled-new-array/range {v54 .. v59}, [Ljava/lang/String;

    move-result-object v1

    const-string v26, "ry"

    const-string v27, "ry_unit"

    const-string v24, "rx"

    const-string v25, "rx_unit"

    filled-new-array/range {v20 .. v27}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v8, v0, v5, v4}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wwq;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v33

    const/16 v9, 0x33

    new-array v0, v9, [I

    fill-array-data v0, :array_2

    const-string v30, "203222262226022226002223500202020202299998000aa9822"

    const/16 v34, 0x671b

    const-string v29, "bk.types.SvgEllipse"

    const/16 v28, 0x0

    move-object/from16 v31, v86

    move-object/from16 v32, v0

    invoke-static/range {v28 .. v34}, LX/0wwq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    filled-new-array/range {v54 .. v59}, [Ljava/lang/String;

    move-result-object v31

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v33

    move-object/from16 v32, v8

    move-object/from16 v34, v14

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    filled-new-array/range {v31 .. v36}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wwq;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v88

    const/16 v0, 0x3d

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    const-string v85, "2032222622260222260022235002025222222020202222299998000aa9822"

    const/16 v89, 0x671c

    const-string v84, "bk.types.SvgGroup"

    move-object/from16 v87, v0

    invoke-static/range {v83 .. v89}, LX/0wwq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    move-object/from16 v31, v12

    move-object/from16 v32, v60

    move-object/from16 v33, v11

    move-object/from16 v34, v57

    move-object/from16 v35, v13

    move-object/from16 v36, v16

    filled-new-array/range {v31 .. v36}, [Ljava/lang/String;

    move-result-object v1

    const-string v45, "y2"

    const-string v46, "y2_unit"

    const-string v39, "x1"

    const-string v40, "x1_unit"

    const-string v41, "y1"

    const-string v42, "y1_unit"

    const-string v43, "x2"

    const-string v44, "x2_unit"

    filled-new-array/range {v39 .. v46}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v8, v0, v5, v4}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wwq;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v92

    new-array v0, v9, [I

    fill-array-data v0, :array_4

    const/16 v93, 0x671d

    const-string v88, "bk.types.SvgLine"

    const/16 v87, 0x0

    move-object/from16 v90, v86

    move-object/from16 v91, v0

    move-object/from16 v89, v30

    invoke-static/range {v87 .. v93}, LX/0wwq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    const-string v36, "stop_themed_colors"

    const-string v37, "stop_opacities"

    const-string v32, "gradient_units"

    const-string v33, "gradient_transform"

    const-string v34, "stop_offsets"

    const-string v35, "stop_colors"

    move-object/from16 v38, v12

    move-object/from16 v47, v32

    move-object/from16 v48, v33

    move-object/from16 v49, v34

    move-object/from16 v50, v35

    move-object/from16 v51, v36

    move-object/from16 v52, v37

    filled-new-array/range {v38 .. v52}, [Ljava/lang/String;

    move-result-object v92

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    const-string v89, "202020202234574"

    const/16 v93, 0x6728

    const-string v88, "bk.types.SvgLinearGradient"

    move-object/from16 v91, v0

    invoke-static/range {v87 .. v93}, LX/0wwq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    move-object/from16 v39, v60

    move-object/from16 v40, v11

    move-object/from16 v41, v57

    move-object/from16 v42, v13

    move-object/from16 v43, v16

    filled-new-array/range {v38 .. v43}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "d"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v8, v0, v5, v4}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wwq;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v92

    const/16 v0, 0x2c

    new-array v0, v0, [I

    fill-array-data v0, :array_6

    const-string v89, "20322226222602222600222350022299998000aa9822"

    const/16 v93, 0x671e

    const-string v88, "bk.types.SvgPath"

    move-object/from16 v91, v0

    invoke-static/range {v87 .. v93}, LX/0wwq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    const-string v28, "fx"

    const-string v29, "fx_unit"

    const-string v30, "fy"

    const-string v31, "fy_unit"

    move-object/from16 v19, v12

    filled-new-array/range {v19 .. v37}, [Ljava/lang/String;

    move-result-object v92

    const/16 v0, 0x13

    new-array v0, v0, [I

    fill-array-data v0, :array_7

    const-string v89, "2020202020202234574"

    const/16 v93, 0x6729

    const-string v88, "bk.types.SvgRadialGradient"

    move-object/from16 v91, v0

    invoke-static/range {v87 .. v93}, LX/0wwq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    move-object/from16 v28, v12

    move-object/from16 v29, v60

    move-object/from16 v30, v11

    move-object/from16 v31, v57

    move-object/from16 v32, v13

    move-object/from16 v33, v16

    filled-new-array/range {v28 .. v33}, [Ljava/lang/String;

    move-result-object v1

    const-string v66, "x_unit"

    const-string v68, "y_unit"

    const-string v70, "width_unit"

    const-string v72, "height_unit"

    move-object/from16 v73, v24

    move-object/from16 v74, v25

    move-object/from16 v75, v26

    move-object/from16 v76, v27

    filled-new-array/range {v65 .. v76}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v8, v0, v5, v4}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wwq;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x37

    new-array v0, v0, [I

    fill-array-data v0, :array_8

    const-string v21, "2032222622260222260022235002020202020202299998000aa9822"

    const/16 v25, 0x671f

    const-string v20, "bk.types.SvgRect"

    const/16 v19, 0x0

    move-object/from16 v22, v86

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v25}, LX/0wwq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    filled-new-array {v12, v11, v13, v7, v6}, [Ljava/lang/String;

    move-result-object v88

    const/16 v3, 0x30

    const/16 v2, 0x23

    const/16 v1, 0x2d

    const/16 v0, 0x2e

    filled-new-array {v10, v3, v2, v1, v0}, [I

    move-result-object v87

    const-string v85, "23202"

    const/16 v89, 0x67c5

    const-string v84, "bk.types.SvgClipPath"

    invoke-static/range {v83 .. v89}, LX/0wwq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    move-object/from16 v0, v16

    filled-new-array {v12, v11, v13, v0}, [Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    filled-new-array {v7, v6, v0, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array/range {v53 .. v53}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v8, v1, v14, v0}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wwq;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v88

    new-array v0, v3, [I

    fill-array-data v0, :array_9

    const-string v85, "232226222602222600222350020232252222220202022222"

    const/16 v89, 0x67c6

    const-string v84, "bk.types.SvgSymbol"

    move-object/from16 v87, v0

    invoke-static/range {v83 .. v89}, LX/0wwq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    move-object/from16 v17, v12

    move-object/from16 v18, v60

    move-object/from16 v19, v11

    move-object/from16 v20, v57

    move-object/from16 v21, v13

    move-object/from16 v22, v16

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v0

    const-string v64, "href"

    filled-new-array/range {v64 .. v72}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v8, v1, v5, v4}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wwq;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0x34

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    const-string v19, "2032222622260222260022235002202020202299998000aa9822"

    const/16 v23, 0x67c7

    const-string v18, "bk.types.SvgUse"

    const/16 v17, 0x0

    move-object/from16 v20, v86

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v23}, LX/0wwq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    move-object/from16 v17, v12

    move-object/from16 v18, v60

    move-object/from16 v19, v11

    move-object/from16 v20, v57

    move-object/from16 v21, v13

    move-object/from16 v22, v16

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v17

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v19

    move-object/from16 v18, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v77

    move-object/from16 v22, v78

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    filled-new-array/range {v17 .. v24}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wwq;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v88

    const/16 v0, 0x4e

    new-array v0, v0, [I

    fill-array-data v0, :array_b

    const-string v85, "203222262226022226002223500202522222202020222235353535320223502299998000aa9822"

    const/16 v89, 0x67cc

    const-string v84, "bk.types.SvgText"

    move-object/from16 v87, v0

    invoke-static/range {v83 .. v89}, LX/0wwq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    move-object/from16 v17, v12

    move-object/from16 v18, v60

    move-object/from16 v19, v11

    move-object/from16 v20, v57

    move-object/from16 v21, v13

    move-object/from16 v22, v16

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v73

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v75

    const-string v0, "content"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v79

    move-object/from16 v74, v8

    move-object/from16 v76, v14

    move-object/from16 v80, v5

    move-object/from16 v81, v4

    filled-new-array/range {v73 .. v81}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wwq;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v88

    const/16 v0, 0x4f

    new-array v0, v0, [I

    fill-array-data v0, :array_c

    const-string v85, "2032222622260222260022235002025222222020202222353535353202235022299998000aa9822"

    const/16 v89, 0x67cb

    const-string v84, "bk.types.SvgTSpan"

    move-object/from16 v87, v0

    invoke-static/range {v83 .. v89}, LX/0wwq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v82 .. v82}, [Ljava/lang/String;

    move-result-object v12

    const-string v69, "side"

    const-string v70, "mid_line"

    const-string v65, "start_offset"

    const-string v66, "start_offset_unit"

    const-string v67, "method"

    const-string v68, "spacing"

    filled-new-array/range {v64 .. v70}, [Ljava/lang/String;

    move-result-object v13

    move-object v11, v8

    move-object v14, v5

    move-object v15, v4

    filled-new-array/range {v10 .. v15}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wwq;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v88

    new-array v0, v9, [I

    fill-array-data v0, :array_d

    const-string v85, "203222262226022226002223500222022222299998000aa9822"

    const/16 v89, 0x67cd

    const-string v84, "bk.types.SvgTextPath"

    move-object/from16 v87, v0

    invoke-static/range {v83 .. v89}, LX/0wwq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    sput-object v86, LX/0wwq;->A00:Ljava/util/Map;

    return-void

    :array_0
    .array-data 4
        0x32
        0x44
        0x2e
        0x43
        0x23
        0x30
        0x31
        0x24
        0x41
        0x28
        0x45
        0x26
        0x2b
        0x29
        0x2a
        0x3a
        0x46
        0x33
        0x3d
        0x3b
        0x3e
        0x3f
        0x37
        0x38
        0x34
        0x35
        0x36
        0x39
        0x42
        0x2c
        0x2d
        0x4d
        0x54
        0x50
        0x51
        0x4f
        0x63
        0x64
        0x58
        0x59
        0x65
        0x66
        0x56
        0x57
        0x4e
        0x52
        0x53
        0x60
        0x5d
        0x5e
        0x5f
        0x5b
        0x4c
        0x4a
        0x4b
        0x49
        0x61
        0x55
        0x5a
        0x48
        0x47
        0x62
    .end array-data

    :array_1
    .array-data 4
        0x46
        0x32
        0x31
        0x2a
        0x48
        0x49
        0x23
        0x43
        0x2c
        0x45
        0x2b
        0x30
        0x2d
        0x2e
        0x3d
        0x47
        0x35
        0x3f
        0x3e
        0x41
        0x42
        0x39
        0x3a
        0x36
        0x37
        0x38
        0x3b
        0x44
        0x24
        0x26
        0x28
        0x29
        0x33
        0x34
        0x56
        0x53
        0x54
        0x55
        0x52
        0x4f
        0x4d
        0x4e
        0x4c
        0x57
        0x50
        0x51
        0x4b
        0x4a
        0x58
    .end array-data

    :array_2
    .array-data 4
        0x48
        0x32
        0x31
        0x2a
        0x4a
        0x4b
        0x23
        0x45
        0x2c
        0x47
        0x2b
        0x30
        0x2d
        0x2e
        0x3f
        0x49
        0x37
        0x42
        0x41
        0x43
        0x44
        0x3b
        0x3d
        0x38
        0x39
        0x3a
        0x3e
        0x46
        0x24
        0x26
        0x28
        0x29
        0x33
        0x34
        0x35
        0x36
        0x58
        0x55
        0x56
        0x57
        0x54
        0x51
        0x4f
        0x50
        0x4e
        0x59
        0x52
        0x53
        0x4d
        0x4c
        0x5a
    .end array-data

    :array_3
    .array-data 4
        0x42
        0x30
        0x2e
        0x24
        0x44
        0x45
        0x23
        0x3e
        0x28
        0x41
        0x26
        0x2b
        0x29
        0x2a
        0x38
        0x43
        0x31
        0x3a
        0x39
        0x3b
        0x3d
        0x35
        0x36
        0x32
        0x33
        0x34
        0x37
        0x3f
        0x2c
        0x2d
        0x4c
        0x53
        0x4f
        0x50
        0x4e
        0x62
        0x63
        0x57
        0x58
        0x64
        0x65
        0x55
        0x56
        0x4d
        0x51
        0x52
        0x5f
        0x5b
        0x5d
        0x5e
        0x5a
        0x4b
        0x49
        0x4a
        0x48
        0x60
        0x54
        0x59
        0x47
        0x46
        0x61
    .end array-data

    :array_4
    .array-data 4
        0x48
        0x2d
        0x2c
        0x24
        0x4a
        0x4b
        0x23
        0x3b
        0x28
        0x47
        0x26
        0x2b
        0x29
        0x2a
        0x36
        0x49
        0x2e
        0x38
        0x37
        0x39
        0x3a
        0x33
        0x34
        0x30
        0x31
        0x32
        0x35
        0x3d
        0x3e
        0x3f
        0x43
        0x44
        0x41
        0x42
        0x45
        0x46
        0x58
        0x55
        0x56
        0x57
        0x54
        0x51
        0x4f
        0x50
        0x4e
        0x59
        0x52
        0x53
        0x4d
        0x4c
        0x5a
    .end array-data

    :array_5
    .array-data 4
        0x29
        0x30
        0x31
        0x34
        0x35
        0x32
        0x33
        0x36
        0x37
        0x26
        0x24
        0x2c
        0x2b
        0x2e
        0x2d
    .end array-data

    :array_6
    .array-data 4
        0x41
        0x2e
        0x2d
        0x26
        0x43
        0x44
        0x23
        0x3d
        0x29
        0x3f
        0x28
        0x2c
        0x2a
        0x2b
        0x37
        0x42
        0x30
        0x39
        0x38
        0x3a
        0x3b
        0x34
        0x35
        0x31
        0x32
        0x33
        0x36
        0x3e
        0x24
        0x51
        0x4e
        0x4f
        0x50
        0x4d
        0x4a
        0x48
        0x49
        0x47
        0x52
        0x4b
        0x4c
        0x46
        0x45
        0x53
    .end array-data

    :array_7
    .array-data 4
        0x32
        0x23
        0x24
        0x26
        0x28
        0x34
        0x35
        0x36
        0x37
        0x2a
        0x2b
        0x2c
        0x2d
        0x30
        0x2e
        0x39
        0x38
        0x3b
        0x3a
    .end array-data

    :array_8
    .array-data 4
        0x4c
        0x30
        0x2e
        0x24
        0x4e
        0x4f
        0x23
        0x43
        0x28
        0x4b
        0x26
        0x2b
        0x29
        0x2a
        0x3d
        0x4d
        0x35
        0x3f
        0x3e
        0x41
        0x42
        0x39
        0x3a
        0x36
        0x37
        0x38
        0x3b
        0x44
        0x47
        0x48
        0x49
        0x4a
        0x45
        0x46
        0x2c
        0x2d
        0x31
        0x32
        0x33
        0x34
        0x5d
        0x59
        0x5a
        0x5b
        0x58
        0x55
        0x53
        0x54
        0x52
        0x5e
        0x56
        0x57
        0x51
        0x50
        0x5f
    .end array-data

    :array_9
    .array-data 4
        0x34
        0x32
        0x24
        0x26
        0x28
        0x44
        0x2a
        0x2c
        0x29
        0x2e
        0x2b
        0x2d
        0x3d
        0x3f
        0x35
        0x41
        0x3e
        0x42
        0x43
        0x39
        0x3a
        0x36
        0x37
        0x38
        0x3b
        0x45
        0x30
        0x31
        0x46
        0x23
        0x33
        0x47
        0x4e
        0x4a
        0x4b
        0x49
        0x54
        0x55
        0x51
        0x52
        0x56
        0x57
        0x4f
        0x50
        0x48
        0x4c
        0x4d
        0x53
    .end array-data

    :array_a
    .array-data 4
        0x34
        0x35
        0x33
        0x28
        0x23
        0x24
        0x26
        0x45
        0x2a
        0x2c
        0x29
        0x2e
        0x2b
        0x2d
        0x3e
        0x41
        0x36
        0x42
        0x3f
        0x43
        0x44
        0x3a
        0x3b
        0x37
        0x38
        0x39
        0x3d
        0x46
        0x32
        0x49
        0x4a
        0x4b
        0x4c
        0x47
        0x48
        0x30
        0x31
        0x59
        0x56
        0x57
        0x58
        0x55
        0x52
        0x50
        0x51
        0x4f
        0x5a
        0x53
        0x54
        0x4e
        0x4d
        0x5b
    .end array-data

    :array_b
    .array-data 4
        0x52
        0x58
        0x51
        0x33
        0x2b
        0x2c
        0x2d
        0x6d
        0x39
        0x3b
        0x38
        0x3e
        0x3a
        0x3d
        0x64
        0x66
        0x5d
        0x67
        0x65
        0x68
        0x69
        0x61
        0x62
        0x5e
        0x5f
        0x60
        0x63
        0x6e
        0x42
        0x43
        0x3f
        0x49
        0x45
        0x46
        0x44
        0x6b
        0x6c
        0x4f
        0x50
        0x71
        0x72
        0x4d
        0x4e
        0x41
        0x47
        0x48
        0x73
        0x74
        0x75
        0x76
        0x34
        0x35
        0x36
        0x37
        0x5b
        0x26
        0x4b
        0x4c
        0x28
        0x29
        0x2a
        0x6f
        0x70
        0x59
        0x55
        0x56
        0x57
        0x54
        0x32
        0x30
        0x31
        0x2e
        0x5a
        0x4a
        0x53
        0x24
        0x23
        0x6a
    .end array-data

    :array_c
    .array-data 4
        0x53
        0x59
        0x52
        0x34
        0x2b
        0x2c
        0x2d
        0x6e
        0x3a
        0x3d
        0x39
        0x3f
        0x3b
        0x3e
        0x65
        0x67
        0x5e
        0x68
        0x66
        0x69
        0x6a
        0x62
        0x63
        0x5f
        0x60
        0x61
        0x64
        0x6f
        0x43
        0x44
        0x41
        0x4a
        0x46
        0x47
        0x45
        0x6c
        0x6d
        0x50
        0x51
        0x72
        0x73
        0x4e
        0x4f
        0x42
        0x48
        0x49
        0x74
        0x75
        0x76
        0x77
        0x35
        0x36
        0x37
        0x38
        0x5d
        0x26
        0x4c
        0x4d
        0x28
        0x29
        0x2a
        0x70
        0x71
        0x2e
        0x5a
        0x56
        0x57
        0x58
        0x55
        0x33
        0x31
        0x32
        0x30
        0x5b
        0x4b
        0x54
        0x24
        0x23
        0x6b
    .end array-data

    :array_d
    .array-data 4
        0x3d
        0x44
        0x39
        0x30
        0x28
        0x29
        0x2a
        0x59
        0x32
        0x34
        0x31
        0x36
        0x33
        0x35
        0x52
        0x54
        0x4b
        0x55
        0x53
        0x56
        0x57
        0x4f
        0x50
        0x4c
        0x4d
        0x4e
        0x51
        0x5a
        0x26
        0x38
        0x49
        0x4a
        0x3a
        0x48
        0x47
        0x3b
        0x45
        0x41
        0x42
        0x43
        0x3f
        0x2e
        0x2c
        0x2d
        0x2b
        0x46
        0x37
        0x3e
        0x24
        0x23
        0x58
    .end array-data
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V
    .locals 9

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    array-length v8, p5

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_0

    aget-object v4, p5, v5

    aget v3, p4, v5

    sget-object v2, LX/0wwq;->A02:[Ljava/lang/Integer;

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    aget-object v2, v2, v0

    sget-object v1, LX/0wwq;->A01:Ljava/util/Set;

    aget-object v0, p5, v5

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0tKI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0tKI;->A02:Ljava/lang/String;

    iput v3, v0, LX/0tKI;->A00:I

    iput-object v2, v0, LX/0tKI;->A01:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0tKI;->A03:Z

    invoke-static {v0, v7, v5}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_0

    :cond_0
    new-instance v1, LX/0t8M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0t8M;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0t8M;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0t8M;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final varargs A01([[Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    array-length v1, p0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    add-int/lit8 v3, v1, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_0

    :goto_0
    aget-object v1, p0, v2

    invoke-static {v0, v1}, LX/017v;->A0x([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eq v2, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
