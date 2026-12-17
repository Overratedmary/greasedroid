.class public abstract LX/0bk7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x3

    sget-object v2, LX/0u2F;->A0V:LX/0u2F;

    sget-object v1, LX/0u2F;->A0U:LX/0u2F;

    sget-object v0, LX/0u2F;->A0T:LX/0u2F;

    filled-new-array {v2, v1, v0}, [LX/0u2F;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/0u2F;->A0W:LX/0u2F;

    new-array v2, v7, [F

    fill-array-data v2, :array_0

    const-string v1, "tint_shadows_color"

    const-string v0, "tint_shadows_intensity"

    new-instance v6, LX/0XGY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0XGY;->A04:Ljava/util/List;

    iput-object v3, v6, LX/0XGY;->A00:LX/0u2F;

    iput-object v1, v6, LX/0XGY;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0XGY;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0XGY;->A05:[F

    invoke-static {v3, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0XGY;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0u2F;->A0R:LX/0u2F;

    sget-object v1, LX/0u2F;->A0Q:LX/0u2F;

    sget-object v0, LX/0u2F;->A0P:LX/0u2F;

    filled-new-array {v2, v1, v0}, [LX/0u2F;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0u2F;->A0S:LX/0u2F;

    new-array v3, v7, [F

    fill-array-data v3, :array_1

    const-string v2, "tint_highlights_color"

    const-string v0, "tint_highlights_intensity"

    new-instance v1, LX/0XGY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XGY;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0XGY;->A00:LX/0u2F;

    iput-object v2, v1, LX/0XGY;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XGY;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0XGY;->A05:[F

    invoke-static {v4, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0XGY;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v1}, [LX/0XGY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, LX/0bk7;->A00:Ljava/util/List;

    sget-object v1, LX/0u2F;->A0I:LX/0u2F;

    sget-object v0, LX/0u2F;->A0N:LX/0u2F;

    filled-new-array {v1, v0}, [LX/0u2F;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGY;

    iget-object v0, v0, LX/0XGY;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0bk7;->A02:Ljava/util/Set;

    const-string v4, "rgb_curve_point_3"

    const-string v3, "rgb_curve_point_4"

    const-string v2, "rgb_curve_point_0"

    const-string v1, "rgb_curve_point_1"

    const-string v0, "rgb_curve_point_2"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bk7;->A01:Ljava/util/List;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(LX/0u2F;LX/0bNE;Ljava/lang/String;Z)LX/034O;
    .locals 1

    iget-object v0, p1, LX/0bNE;->A02:Ljava/util/Map;

    invoke-static {p0, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_2

    if-nez p3, :cond_2

    :cond_0
    return-object p1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {p2, p0, v0}, LX/0EKQ;->A01(Ljava/lang/String;FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-nez v0, :cond_3

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " is not a value map filter; not drawn"

    invoke-static {v0, p0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SeaglassSceneMediaCompositionMapper"

    invoke-static {v0, p0, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    check-cast p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    new-instance p1, LX/034O;

    invoke-direct {p1, p0}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    return-object p1
.end method

.method public static final A01(LX/0bNE;Z)LX/0bNE;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0bNE;->A02:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v2, LX/0bk7;->A02:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/01yv;->A07(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/0bNE;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0bNE;->A00:LX/0bed;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0bNE;

    invoke-direct {v0, v1, v3, v2}, LX/0bNE;-><init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A02(LX/0u2F;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "brightness"

    return-object p0

    :pswitch_1
    const-string p0, "contrast"

    return-object p0

    :pswitch_2
    const-string p0, "saturation"

    return-object p0

    :pswitch_3
    const-string p0, "temperature"

    return-object p0

    :pswitch_4
    const-string p0, "sharpen"

    return-object p0

    :pswitch_5
    const-string p0, "highlights"

    return-object p0

    :pswitch_6
    const-string p0, "shadows"

    return-object p0

    :pswitch_7
    const-string p0, "fade"

    return-object p0

    :pswitch_8
    const-string p0, "tint"

    return-object p0

    :pswitch_9
    const-string p0, "vignette"

    return-object p0

    :pswitch_a
    const/4 p0, 0x0

    return-object p0

    :pswitch_b
    const-string p0, "exposure"

    return-object p0

    :pswitch_c
    const-string p0, "black"

    return-object p0

    :pswitch_d
    const-string p0, "white"

    return-object p0

    :pswitch_e
    const-string p0, "clarity"

    return-object p0

    :pswitch_f
    const-string p0, "vibrance"

    return-object p0

    :pswitch_10
    const-string p0, "noise_reduction"

    return-object p0

    :pswitch_11
    const-string p0, "color_wheel_global_hue"

    return-object p0

    :pswitch_12
    const-string p0, "color_wheel_global_intensity"

    return-object p0

    :pswitch_13
    const-string p0, "color_wheel_shadows_hue"

    return-object p0

    :pswitch_14
    const-string p0, "color_wheel_shadows_intensity"

    return-object p0

    :pswitch_15
    const-string p0, "color_wheel_midtones_hue"

    return-object p0

    :pswitch_16
    const-string p0, "color_wheel_midtones_intensity"

    return-object p0

    :pswitch_17
    const-string p0, "color_wheel_highlights_hue"

    return-object p0

    :pswitch_18
    const-string p0, "color_wheel_highlights_intensity"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public static final A03(LX/0bNE;)Ljava/util/LinkedHashMap;
    .locals 7

    sget-object v0, LX/0u08;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0C37;->A1E(Ljava/util/Iterator;)LX/00nO;

    move-result-object v0

    iget v2, v0, LX/00nO;->A00:I

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0bNE;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aq7;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0aq7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0aq7;->A00:F

    iput v0, v1, LX/0aq7;->A02:F

    iput v0, v1, LX/0aq7;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const-string v0, "hsb_"

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget v3, v1, LX/0aq7;->A00:F

    iget v2, v1, LX/0aq7;->A02:F

    iget v1, v1, LX/0aq7;->A01:F

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v0, v3, v2, v1}, LX/0C5H;->A1V([FFFF)V

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A04(LX/0bNE;)Ljava/util/Map;
    .locals 16

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v4

    sget-object v0, LX/0u2F;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0u2F;

    invoke-static {v2}, LX/0bk7;->A02(LX/0u2F;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0bNE;->A02:Ljava/util/Map;

    invoke-static {v2, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :cond_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0bk7;->A00:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v11, v6, LX/0bNE;->A00:LX/0bed;

    if-nez v11, :cond_4

    const/4 v12, 0x0

    new-instance v11, LX/0bed;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 p0, v12

    invoke-direct/range {v11 .. v16}, LX/0bed;-><init>(LX/0Xvt;LX/0Xvt;LX/0Xvt;LX/0Xvt;LX/0Xvt;)V

    :cond_4
    sget-object v1, LX/0bk7;->A01:Ljava/util/List;

    sget-object v0, LX/0bed;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/017L;

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    invoke-virtual {v11, v2}, LX/0bed;->A01(I)LX/0Xvt;

    move-result-object v6

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x4

    const/4 v2, 0x1

    new-array v0, v0, [F

    if-eqz v6, :cond_6

    iget v1, v6, LX/0Xvt;->A03:F

    aput v1, v0, v9

    iget v1, v6, LX/0Xvt;->A02:F

    aput v1, v0, v2

    iget v1, v6, LX/0Xvt;->A00:F

    aput v1, v0, v3

    iget v1, v6, LX/0Xvt;->A01:F

    :goto_2
    aput v1, v0, v5

    invoke-virtual {v4, v7, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v8

    goto :goto_1

    :cond_6
    invoke-static {v0, v1, v9, v2, v3}, LX/0821;->A1Z([FFIII)V

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGY;

    iget-object v1, v0, LX/0XGY;->A03:Ljava/util/List;

    iget-object v5, v6, LX/0bNE;->A02:Ljava/util/Map;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XGY;

    iget-object v0, v7, LX/0XGY;->A00:LX/0u2F;

    invoke-static {v0, v5}, LX/0C5a;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v2

    iget-object v1, v7, LX/0XGY;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/0XGY;->A01:Ljava/lang/String;

    cmpg-float v0, v2, v9

    if-nez v0, :cond_b

    iget-object v1, v7, LX/0XGY;->A05:[F

    array-length v0, v1

    invoke-static {v1, v0}, LX/0C3B;->A1a([FI)[F

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v3, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v0, v7, LX/0XGY;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C5a;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v2, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_6

    :cond_c
    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v0

    goto :goto_5

    :cond_d
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/05oM;)Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/05oM;->A04:Ljava/util/HashMap;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C37;->A0Q(Ljava/util/Iterator;)LX/05oI;

    move-result-object v0

    iget-object v0, v0, LX/05oI;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, LX/018H;->A00:LX/018H;

    :cond_1
    return-object p0
.end method

.method public static final A06(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {p0, v2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, [F

    if-eqz v0, :cond_0

    check-cast v1, [F

    invoke-virtual {p0, v2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A07(LX/0kjP;)Z
    .locals 3

    instance-of v0, p0, LX/0nYy;

    if-eqz v0, :cond_1

    check-cast p0, LX/0nYy;

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0nYy;->A0L:LX/0NeD;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nYy;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method
