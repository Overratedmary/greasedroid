.class public final LX/0RX3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RX3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RX3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RX3;->A00:LX/0RX3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    if-eqz p1, :cond_1

    :cond_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-object p1

    :sswitch_0
    const-string v1, "transition_wipe_circle_in"

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "transition_blur"

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "transition_cube"

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "transition_fade"

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "transition_spin"

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "transition_scanner"

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "transition_stretch_vertical"

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "transition_exposure"

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "transition_slide_down"

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "transition_slide_left"

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "transition_pan_right"

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "transition_stretch"

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "transition_wipe_clock"

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "transition_wipe_right"

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "transition_checkerboard"

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "transition_slide_up"

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "transition_blink"

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "transition_flare"

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "transition_morph"

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "transition_pixel"

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "transition_shake"

    goto/16 :goto_1

    :sswitch_15
    const-string v1, "transition_swirl"

    goto/16 :goto_1

    :sswitch_16
    const-string v1, "transition_morph_flow_static"

    goto/16 :goto_1

    :sswitch_17
    const-string v1, "warp_transition"

    goto/16 :goto_1

    :sswitch_18
    const-string v1, "transition_asset_mask"

    goto/16 :goto_1

    :sswitch_19
    const-string v1, "transition_oval_in"

    goto/16 :goto_1

    :sswitch_1a
    const-string v1, "transition_rotate_warp"

    goto/16 :goto_1

    :sswitch_1b
    const-string v1, "transition_drop_blur"

    goto/16 :goto_1

    :sswitch_1c
    const-string v1, "blur_transition"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_0

    :sswitch_1d
    const-string v1, "glitch_transition"

    goto :goto_1

    :sswitch_1e
    const-string v1, "transition_dissolve"

    goto :goto_1

    :sswitch_1f
    const-string v1, "transition_zoom_in"

    goto :goto_1

    :sswitch_20
    const-string v1, "transition_oval_out"

    goto :goto_1

    :sswitch_21
    const-string v1, "transition_slide_bounce"

    goto :goto_1

    :sswitch_22
    const-string v1, "transition_zoom_bounce"

    goto :goto_1

    :sswitch_23
    const-string v1, "spin_transition"

    goto :goto_1

    :sswitch_24
    const-string v1, "transition_zoom_in_out"

    goto :goto_1

    :sswitch_25
    const-string v1, "transition_fade_flicker"

    goto :goto_1

    :sswitch_26
    const-string v1, "transition_zoom_out"

    goto :goto_1

    :sswitch_27
    const-string v1, "transition_pan_down"

    goto :goto_1

    :sswitch_28
    const-string v1, "transition_pan_left"

    goto :goto_1

    :sswitch_29
    const-string v1, "transition_light_wipe"

    goto :goto_1

    :sswitch_2a
    const-string v1, "transition_slide_right"

    goto :goto_1

    :sswitch_2b
    const-string v1, "zoom_transition"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;->A05(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object p1

    const-string v1, "max_blur"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "brightness"

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    return-object p1

    :sswitch_2c
    const-string v1, "transition_quick_pan"

    goto :goto_1

    :sswitch_2d
    const-string v1, "transition_frames"

    goto :goto_1

    :sswitch_2e
    const-string v1, "transition_glitch"

    goto :goto_1

    :sswitch_2f
    const-string v1, "transition_pan_around"

    goto :goto_1

    :sswitch_30
    const-string v1, "transition_wipe_circle_out"

    goto :goto_1

    :sswitch_31
    const-string v1, "transition_wipe_down"

    goto :goto_1

    :sswitch_32
    const-string v1, "transition_wipe_left"

    goto :goto_1

    :sswitch_33
    const-string v1, "transition_pan_up"

    goto :goto_1

    :sswitch_34
    const-string v1, "transition_zoom_warp"

    goto :goto_1

    :sswitch_35
    const-string v1, "transition_ripple"

    goto :goto_1

    :sswitch_36
    const-string v1, "transition_wipe_up"

    goto :goto_1

    :sswitch_37
    const-string v1, "transition_datamosh"

    goto :goto_1

    :sswitch_38
    const-string v1, "flare_transition"

    goto :goto_1

    :sswitch_39
    const-string v1, "transition_shake_zoom"

    goto :goto_1

    :sswitch_3a
    const-string v1, "transition_wipe_timeline"

    goto :goto_1

    :sswitch_3b
    const-string v1, "transition_scanner_vertical"

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;->A05(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x78d3f2da -> :sswitch_0
        -0x75aa76ef -> :sswitch_1
        -0x75a9e321 -> :sswitch_2
        -0x75a8d0da -> :sswitch_3
        -0x75a2af14 -> :sswitch_4
        -0x75521aec -> :sswitch_5
        -0x72ca8ee6 -> :sswitch_6
        -0x72b58f4f -> :sswitch_7
        -0x68ecc866 -> :sswitch_8
        -0x68e94d01 -> :sswitch_9
        -0x5f745270 -> :sswitch_a
        -0x576429e5 -> :sswitch_b
        -0x5286f0c0 -> :sswitch_c
        -0x51b50ab2 -> :sswitch_d
        -0x511e4905 -> :sswitch_e
        -0x4bc3806d -> :sswitch_f
        -0x3fa4940e -> :sswitch_10
        -0x3f6c539c -> :sswitch_11
        -0x3f081262 -> :sswitch_12
        -0x3ee070e4 -> :sswitch_13
        -0x3eb6f464 -> :sswitch_14
        -0x3eb003eb -> :sswitch_15
        -0x3b087682 -> :sswitch_16
        -0x37cd3494 -> :sswitch_17
        -0x2ae923fb -> :sswitch_18
        -0x288014b8 -> :sswitch_19
        -0x21effcfe -> :sswitch_1a
        -0x1bdbc6b3 -> :sswitch_1b
        -0x758e3d3 -> :sswitch_1c
        0x850529f -> :sswitch_1d
        0x1140c01b -> :sswitch_1e
        0x12384827 -> :sswitch_1f
        0x187d958b -> :sswitch_20
        0x1bb92b80 -> :sswitch_21
        0x234ce08a -> :sswitch_22
        0x2ac56d72 -> :sswitch_23
        0x2f26bb36 -> :sswitch_24
        0x346d91df -> :sswitch_25
        0x34d0d48c -> :sswitch_26
        0x3ef5faae -> :sswitch_27
        0x3ef97613 -> :sswitch_28
        0x49bba2fa -> :sswitch_29
        0x4c160e24 -> :sswitch_2a
        0x4d480d41 -> :sswitch_2b
        0x5054c8e1 -> :sswitch_2c
        0x52365ad0 -> :sswitch_2d
        0x539a635f -> :sswitch_2e
        0x546a48d9 -> :sswitch_2f
        0x5e55af6d -> :sswitch_30
        0x606fc330 -> :sswitch_31
        0x60733e95 -> :sswitch_32
        0x625cf7a7 -> :sswitch_33
        0x654d150a -> :sswitch_34
        0x66388c5a -> :sswitch_35
        0x6952f8a9 -> :sswitch_36
        0x6ac539cb -> :sswitch_37
        0x77418666 -> :sswitch_38
        0x794db296 -> :sswitch_39
        0x7ecb7bcf -> :sswitch_3a
        0x7f022a41 -> :sswitch_3b
    .end sparse-switch
.end method


# virtual methods
.method public final A01(LX/0Pm5;LX/0EKi;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIJJZ)LX/0YJJ;
    .locals 26

    move-object/from16 v3, p4

    move-object/from16 v2, p6

    move-wide/from16 v21, p9

    move-wide/from16 v0, p11

    invoke-static {v3, v2}, LX/0RX3;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const-string v2, "duration"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "transition_duration"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v5, p3

    if-ne v5, v2, :cond_5

    move/from16 v0, p7

    int-to-long v0, v0

    add-long v0, v0, p9

    :goto_1
    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v13, -0x1

    const/16 v19, 0x1

    new-instance v6, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-object/from16 v7, p1

    move/from16 v17, p13

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v20, v14

    invoke-direct/range {v6 .. v20}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0Pm5;LX/0QBh;LX/0kgS;LX/0QBl;LX/0E7M;Ljava/util/Map;IZZZZZZZ)V

    move-object/from16 v2, p2

    invoke-virtual {v2, v4}, LX/0EKi;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0QMh;

    move-result-object v2

    iput-object v2, v6, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A02:LX/0QMh;

    iget-object v3, v6, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A07:LX/0LDN;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    const/16 v19, 0x0

    if-eqz v2, :cond_4

    const/high16 v20, 0x3f000000    # 0.5f

    :goto_2
    iget-object v3, v3, LX/0LDN;->A00:Ljava/util/ArrayList;

    new-instance v2, LX/0bEo;

    move-object/from16 v18, v4

    move-wide/from16 v23, v0

    move/from16 v25, v14

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v25}, LX/0bEo;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FFJJZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v2, LX/05oB;

    move-wide/from16 v9, v21

    move-object v7, v2

    move-wide v11, v0

    invoke-direct/range {v7 .. v12}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    sget-object v0, LX/0DBe;->A08:LX/0DBe;

    new-instance v1, LX/0YJJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YJJ;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iput-object v2, v1, LX/0YJJ;->A01:LX/05oB;

    iput-object v0, v1, LX/0YJJ;->A00:LX/0DBe;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/high16 v19, 0x3f000000    # 0.5f

    :cond_4
    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    move/from16 v2, p8

    int-to-long v2, v2

    sub-long v21, p11, v2

    goto :goto_1
.end method
