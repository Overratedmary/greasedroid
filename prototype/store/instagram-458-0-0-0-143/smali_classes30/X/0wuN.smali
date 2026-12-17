.class public abstract LX/0wuN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0wuN;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/mediapublisher/model/VideoMetadata;LX/0xEH;I)LX/0DR1;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0DR1;

    invoke-direct {v2}, LX/0DR1;-><init>()V

    iget-object v4, p0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/VideoSourceMetadata;

    iget-object v0, v4, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    :goto_0
    invoke-virtual {v4}, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A01()I

    move-result p0

    iget v6, p1, LX/0xEH;->A02:I

    iget-boolean v0, p1, LX/0xEH;->A0C:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0wuN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge p0, v0, :cond_0

    :goto_1
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_1
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    int-to-float v0, p0

    div-float/2addr v0, v3

    div-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, p2, :cond_2

    rem-int/lit8 v0, p2, 0x2

    sub-int/2addr p2, v0

    int-to-float v0, p2

    if-lt v5, v1, :cond_3

    mul-float/2addr v0, v3

    div-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v5, p2

    :cond_2
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v1, v2, LX/0DR1;->A0C:I

    iput v0, v2, LX/0DR1;->A0A:I

    iget v0, v4, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A06:I

    iput v0, v2, LX/0DR1;->A08:I

    iget v0, v4, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A04:I

    iput v0, v2, LX/0DR1;->A06:I

    iget v1, v4, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A05:I

    const/16 v0, 0x168

    invoke-static {v1, v0}, LX/0fsr;->A00(II)I

    move-result v0

    iput v0, v2, LX/0DR1;->A07:I

    iput v3, v2, LX/0DR1;->A00:F

    iget v0, p1, LX/0xEH;->A03:I

    iput v0, v2, LX/0DR1;->A04:I

    iput v0, v2, LX/0DR1;->A01:I

    iget v0, p1, LX/0xEH;->A01:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v2, LX/0DR1;->A02:I

    iget v1, p1, LX/0xEH;->A00:F

    new-instance v0, LX/0DRk;

    invoke-direct {v0, v1}, LX/0DRk;-><init>(F)V

    iput-object v0, v2, LX/0DR1;->A0J:LX/0jtN;

    iget-object v0, p1, LX/0xEH;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0DR1;->A0Q:Ljava/util/Map;

    return-object v2

    :cond_3
    div-float/2addr v0, v3

    div-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v1, p2

    goto :goto_4

    :cond_4
    const/16 v0, 0x5a0

    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x1e0

    if-ge p0, v0, :cond_7

    const/16 p0, 0x1e0

    :cond_7
    if-le p0, v6, :cond_1

    move p0, v6

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v4}, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A01()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v4}, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A00()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0DR1;)Lcom/instagram/mediapublisher/model/VideoQualityPlan;
    .locals 25

    move-object/from16 v1, p0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v1, LX/0DR1;->A0C:I

    move/from16 p0, v0

    iget v0, v1, LX/0DR1;->A0A:I

    move/from16 v24, v0

    iget v0, v1, LX/0DR1;->A01:I

    move/from16 v23, v0

    iget v0, v1, LX/0DR1;->A04:I

    move/from16 v22, v0

    iget v0, v1, LX/0DR1;->A02:I

    move/from16 v21, v0

    iget-object v0, v1, LX/0DR1;->A0J:LX/0jtN;

    invoke-interface {v0}, LX/0jtN;->CIL()F

    move-result v16

    iget v0, v1, LX/0DR1;->A08:I

    move/from16 v20, v0

    iget v0, v1, LX/0DR1;->A06:I

    move/from16 v19, v0

    iget v0, v1, LX/0DR1;->A07:I

    move/from16 v18, v0

    iget v0, v1, LX/0DR1;->A0B:I

    move/from16 v17, v0

    iget v13, v1, LX/0DR1;->A05:I

    iget-object v0, v1, LX/0DR1;->A0H:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    new-instance v12, Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v4, v12, Lcom/instagram/mediapublisher/model/VideoQualityCrop;->A01:F

    iput v3, v12, Lcom/instagram/mediapublisher/model/VideoQualityCrop;->A03:F

    iput v2, v12, Lcom/instagram/mediapublisher/model/VideoQualityCrop;->A02:F

    iput v0, v12, Lcom/instagram/mediapublisher/model/VideoQualityCrop;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v1, LX/0DR1;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    sget-object v11, Lcom/instagram/mediapublisher/model/VideoQualityMirror;->A04:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    sget-object v11, Lcom/instagram/mediapublisher/model/VideoQualityMirror;->A03:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    :goto_1
    iget-boolean v10, v1, LX/0DR1;->A0W:Z

    iget v9, v1, LX/0DR1;->A00:F

    iget v8, v1, LX/0DR1;->A09:I

    iget-object v7, v1, LX/0DR1;->A0L:LX/0De3;

    if-eqz v7, :cond_6

    iget v15, v7, LX/0De3;->A04:I

    iget v14, v7, LX/0De3;->A03:I

    iget-object v0, v7, LX/0De3;->A05:LX/0Ddf;

    iget-object v6, v0, LX/0Ddf;->A00:Ljava/lang/String;

    iget-boolean v5, v7, LX/0De3;->A07:Z

    iget-boolean v4, v7, LX/0De3;->A02:Z

    iget-object v3, v7, LX/0De3;->A06:Ljava/lang/String;

    iget v2, v7, LX/0De3;->A00:I

    iget-object v0, v7, LX/0De3;->A01:Ljava/lang/Boolean;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v15, v7, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A02:I

    iput v14, v7, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A01:I

    iput-object v6, v7, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A04:Ljava/lang/String;

    iput-boolean v5, v7, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A06:Z

    iput-boolean v4, v7, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A07:Z

    iput-object v3, v7, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A05:Ljava/lang/String;

    iput v2, v7, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A00:I

    iput-object v0, v7, Lcom/instagram/mediapublisher/model/VideoQualityProfile;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget v6, v1, LX/0DR1;->A0D:I

    iget-boolean v5, v1, LX/0DR1;->A0U:Z

    iget-object v0, v1, LX/0DR1;->A0K:LX/0Ddf;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0Ddf;->A00:Ljava/lang/String;

    :goto_3
    iget-object v0, v1, LX/0DR1;->A0Q:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :goto_4
    sget-object v0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0M:[LX/0VUU;

    sget-object v2, Lcom/instagram/mediapublisher/model/VideoQualityStreaming;->A03:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    new-instance v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p0

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    move/from16 v0, v24

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    move/from16 v0, v23

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A02:I

    move/from16 v0, v22

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A07:I

    move/from16 v0, v21

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    move/from16 v0, v16

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    move/from16 v0, v20

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0B:I

    move/from16 v0, v19

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A09:I

    move/from16 v0, v18

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0A:I

    move/from16 v0, v17

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    iput v13, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    iput-object v12, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    iput-object v11, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    iput-boolean v10, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    iput v9, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01:F

    iput v8, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    iput-object v7, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    iput v6, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A03:I

    iput-boolean v5, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    iput-object v4, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    iput-object v2, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0H:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_2
.end method
