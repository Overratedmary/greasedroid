.class public final LX/0biG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0bhF;)F
    .locals 3

    iget-object v0, p0, LX/0bhF;->A0F:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :cond_0
    return p0

    :cond_1
    iget-object v0, p0, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v0, LX/0ai2;->A01:LX/0m0E;

    iget v2, v0, LX/0m0E;->A07:F

    iget v1, v0, LX/0m0E;->A03:F

    const p0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, p0

    if-gez v0, :cond_2

    const v1, 0x3a83126f    # 0.001f

    :cond_2
    div-float/2addr v2, v1

    cmpg-float v0, v2, p0

    if-ltz v0, :cond_0

    return v2
.end method

.method public static final A01(LX/0bNL;LX/0m0E;Ljava/lang/Float;F)LX/0RqW;
    .locals 13

    move/from16 v1, p3

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v2, p3, v0

    if-gez v2, :cond_0

    const v1, 0x3a83126f    # 0.001f

    :cond_0
    iget v12, p1, LX/0m0E;->A07:F

    iget v3, p1, LX/0m0E;->A03:F

    cmpg-float v2, v3, v0

    if-gez v2, :cond_1

    const v3, 0x3a83126f    # 0.001f

    :cond_1
    div-float/2addr v12, v3

    cmpg-float v2, v12, v0

    if-gez v2, :cond_2

    const v12, 0x3a83126f    # 0.001f

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {p0, v1, v12}, LX/0bNL;->A01(FF)LX/0ahc;

    move-result-object v6

    :goto_0
    iget v5, v6, LX/0ahc;->A00:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v5, v3

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v5, v10

    iget v2, v6, LX/0ahc;->A01:F

    mul-float/2addr v2, v3

    sub-float v4, v10, v2

    div-float/2addr v4, v1

    iget v2, v6, LX/0ahc;->A04:F

    div-float/2addr v2, v1

    invoke-static {v2, v0, v10}, LX/019l;->A05(FFF)F

    move-result v9

    iget v8, p0, LX/0bNL;->A03:F

    const/4 p0, 0x0

    float-to-double v2, v5

    float-to-double v0, v4

    mul-double v6, v2, v2

    mul-double v4, v0, v0

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    float-to-double v6, v9

    div-double/2addr v4, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sub-double/2addr v6, v0

    div-float/2addr v10, v9

    neg-float v11, v8

    neg-double v0, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    double-to-float v8, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float v9, v0

    new-instance v7, LX/0RqW;

    invoke-direct/range {v7 .. v13}, LX/0RqW;-><init>(FFFFFZ)V

    return-object v7

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p0, v1, v2}, LX/0bNL;->A01(FF)LX/0ahc;

    move-result-object v3

    move v5, v12

    cmpg-float v2, v12, v0

    if-gez v2, :cond_4

    const v5, 0x3a83126f    # 0.001f

    :cond_4
    iget v9, v3, LX/0ahc;->A04:F

    iget v4, v3, LX/0ahc;->A02:F

    move v10, v4

    cmpg-float v2, v4, v0

    if-gez v2, :cond_5

    const v4, 0x3a83126f    # 0.001f

    :cond_5
    div-float v2, v9, v4

    cmpl-float v2, v2, v5

    if-lez v2, :cond_6

    mul-float v9, v10, v5

    :goto_1
    iget v7, v3, LX/0ahc;->A00:F

    iget v8, v3, LX/0ahc;->A01:F

    iget v11, v3, LX/0ahc;->A03:F

    new-instance v6, LX/0ahc;

    invoke-direct/range {v6 .. v11}, LX/0ahc;-><init>(FFFFF)V

    goto :goto_0

    :cond_6
    div-float v10, v9, v5

    goto :goto_1
.end method

.method public static final A02(LX/0bhF;Ljava/lang/Float;)LX/0RqW;
    .locals 9

    iget-object v0, p0, LX/0bhF;->A09:LX/0m0E;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v4, v0, LX/0m0E;->A04:F

    iget v5, v0, LX/0m0E;->A06:F

    iget v6, v0, LX/0m0E;->A05:F

    iget v7, v0, LX/0m0E;->A00:F

    :goto_0
    iget v8, p0, LX/0bhF;->A01:F

    new-instance v3, LX/0bNL;

    invoke-direct/range {v3 .. v8}, LX/0bNL;-><init>(FFFFF)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    iget-object v1, p0, LX/0bhF;->A0B:LX/0ai2;

    iget-object v2, v1, LX/0ai2;->A01:LX/0m0E;

    iget-object v1, p0, LX/0bhF;->A0F:Ljava/lang/Float;

    invoke-static {v3, v2, v1, v0}, LX/0biG;->A01(LX/0bNL;LX/0m0E;Ljava/lang/Float;F)LX/0RqW;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0bhF;->A08:LX/0bNM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bNM;->A01()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0biG;->A00(LX/0bhF;)F

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final A03(Landroid/graphics/RectF;LX/0m0E;LX/0bNg;FFZ)LX/0RUQ;
    .locals 15

    const/4 v14, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    iget v0, v1, LX/0bNg;->A01:I

    int-to-float v6, v0

    iget v5, v1, LX/0bNg;->A00:I

    invoke-static {v5, v14}, LX/0C37;->A05(II)I

    move-result v0

    int-to-float v0, v0

    div-float v4, v6, v0

    iget v8, v7, LX/0m0E;->A01:F

    div-float/2addr v8, v6

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v8, v3

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v8, v2

    mul-float p4, p4, v2

    sub-float v8, v8, p4

    iget v1, v7, LX/0m0E;->A02:F

    int-to-float v0, v5

    div-float/2addr v1, v0

    sub-float/2addr v1, v3

    neg-float v9, v1

    div-float/2addr v9, v4

    mul-float/2addr v9, v2

    iget v10, v7, LX/0m0E;->A07:F

    div-float/2addr v10, v6

    sget-object v7, LX/0RvD;->A03:LX/0RvD;

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v5, LX/0RUQ;

    move-object v6, p0

    move/from16 v11, p3

    move/from16 v13, p5

    invoke-direct/range {v5 .. v14}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    return-object v5
.end method

.method public static final A04(LX/0XyC;LX/0bhF;)LX/0bhF;
    .locals 8

    iget v6, p0, LX/0XyC;->A00:F

    iget v2, p1, LX/0bhF;->A02:F

    iget-object v5, p1, LX/0bhF;->A0B:LX/0ai2;

    iget-object v4, v5, LX/0ai2;->A01:LX/0m0E;

    iget v1, v4, LX/0m0E;->A07:F

    iget v0, v4, LX/0m0E;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    mul-float/2addr v6, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    iget v3, v4, LX/0m0E;->A01:F

    sub-float v2, v3, v6

    iget v1, v4, LX/0m0E;->A02:F

    sub-float v0, v1, v6

    add-float/2addr v3, v6

    add-float/2addr v1, v6

    new-instance v4, LX/0m0E;

    invoke-direct {v4, v2, v0, v3, v1}, LX/0m0E;-><init>(FFFF)V

    iget v7, v5, LX/0ai2;->A00:F

    iget-object v6, v5, LX/0ai2;->A03:LX/0m0E;

    const/4 p0, 0x0

    new-instance v3, LX/0ai2;

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, LX/0ai2;-><init>(LX/0m0E;LX/0m0E;LX/0m0E;FZ)V

    const v0, 0x7fffffd

    invoke-static {v3, p1, v0}, LX/0bhF;->A01(LX/0ai2;LX/0bhF;I)LX/0bhF;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05(LX/0m0E;)LX/0RqW;
    .locals 3

    sget-object v2, LX/0blG;->A07:LX/0bNL;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, p1, v1, v0}, LX/0biG;->A01(LX/0bNL;LX/0m0E;Ljava/lang/Float;F)LX/0RqW;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0bNg;LX/0bhF;FZ)LX/0RUQ;
    .locals 12

    iget-object v1, p2, LX/0bhF;->A0B:LX/0ai2;

    iget-object v7, v1, LX/0ai2;->A01:LX/0m0E;

    iget v0, v1, LX/0ai2;->A00:F

    neg-float v9, v0

    iget-boolean v11, v1, LX/0ai2;->A04:Z

    move-object v8, p1

    if-eqz p4, :cond_2

    iget-object v6, v1, LX/0ai2;->A02:LX/0m0E;

    iget v5, v6, LX/0m0E;->A04:F

    iget v0, p1, LX/0bNg;->A01:I

    int-to-float v4, v0

    div-float/2addr v5, v4

    iget v3, v6, LX/0m0E;->A06:F

    iget v0, p1, LX/0bNg;->A00:I

    int-to-float v2, v0

    div-float/2addr v3, v2

    iget v1, v6, LX/0m0E;->A05:F

    div-float/2addr v1, v4

    iget v0, v6, LX/0m0E;->A00:F

    div-float/2addr v0, v2

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v5, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    move v10, p3

    invoke-static/range {v6 .. v11}, LX/0biG;->A03(Landroid/graphics/RectF;LX/0m0E;LX/0bNg;FFZ)LX/0RUQ;

    move-result-object v2

    sget-object v0, LX/0blG;->A08:LX/0biG;

    iget v1, p2, LX/0bhF;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v0, p2, LX/0bhF;->A04:LX/0u0g;

    invoke-static {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A00(LX/0u0g;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    instance-of v1, v0, LX/0T2Z;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0RUQ;->A09:Z

    return-object v2

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A07(LX/0bhF;)Ljava/util/Map;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0bhF;->A0L:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p1, v0}, LX/0b0G;->A01(LX/0bhF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sget-object v3, LX/02jc;->A00:LX/02jc;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v1

    sget-object v0, LX/0blG;->A08:LX/0biG;

    invoke-virtual {v0, v1}, LX/0biG;->A07(LX/0bhF;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    iget-object v5, p1, LX/0bhF;->A0J:Ljava/lang/String;

    iget-object v2, p1, LX/0bhF;->A05:LX/0bNE;

    iget-object v0, p1, LX/0bhF;->A08:LX/0bNM;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    :cond_2
    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    if-nez v2, :cond_4

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/0bNE;

    invoke-direct {v2, v1, v0, v0}, LX/0bNE;-><init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V

    :cond_4
    invoke-static {v2, v3}, LX/0bk7;->A01(LX/0bNE;Z)LX/0bNE;

    move-result-object v6

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v3

    sget-object v0, LX/0blG;->A08:LX/0biG;

    const-string v0, "seaglass_color_adjustment_"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0bk7;->A04(LX/0bNE;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "seaglass_grain_"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0bNE;->A02:Ljava/util/Map;

    sget-object v0, LX/0u2F;->A0G:LX/0u2F;

    invoke-static {v0, v1}, LX/0C5a;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v4, "strength"

    invoke-static {v4, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "seaglass_hsl_adjustment_"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0bk7;->A03(LX/0bNE;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0u2F;->A0I:LX/0u2F;

    iget-object v0, v6, LX/0bNE;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "seaglass_lux_"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, LX/0u2F;->A0N:LX/0u2F;

    iget-object v0, v6, LX/0bNE;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "seaglass_structure_"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    iget-object v2, p1, LX/0bhF;->A06:LX/0fF3;

    if-eqz v2, :cond_7

    const-string v0, "seaglass_color_filter_"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/0fF3;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_8
    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
