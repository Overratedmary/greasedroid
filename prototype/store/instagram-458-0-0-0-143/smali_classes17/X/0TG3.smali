.class public final LX/0TG3;
.super LX/0ysn;
.source ""

# interfaces
.implements LX/0QRi;


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A01:LX/035O;

.field public A02:Z

.field public A03:Z

.field public final A04:F

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

.field public final A07:Z

.field public final A08:[F

.field public final A09:LX/0XGp;

.field public volatile A0A:LX/0jvP;

.field public volatile A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const v3, 0x3ecccccd    # 0.4f

    .line 268435458
    .line 268435459
    .line 268435460
    const/16 v4, 0x7d0

    .line 268435461
    .line 268435462
    sget-object v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->DEFAULT:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    .line 268435463
    .line 268435464
    const/4 v5, 0x0

    .line 268435465
    move-object v0, p0

    .line 268435466
    invoke-direct/range {v0 .. v5}, LX/0TG3;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;FIZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;FIZ)V
    .locals 7

    const/4 v1, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0TG3;->A04:F

    iput-object p1, p0, LX/0TG3;->A05:Landroid/content/Context;

    iput-boolean p5, p0, LX/0TG3;->A07:Z

    iput-object p2, p0, LX/0TG3;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    const/4 v6, 0x0

    cmpg-float v0, v6, p3

    if-gtz v0, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v5

    if-gtz v0, :cond_1

    int-to-float v3, p4

    new-instance v2, LX/0XGp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p3, v2, LX/0XGp;->A00:F

    iput v3, v2, LX/0XGp;->A02:F

    cmpl-float v0, v3, v6

    if-lez v0, :cond_0

    const/4 v0, -0x1

    iput v0, v2, LX/0XGp;->A03:I

    const v0, 0x3c449ba6    # 0.012f

    div-float v0, p3, v0

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0XGp;->A04:I

    int-to-float v0, v0

    div-float/2addr p3, v0

    iput p3, v2, LX/0XGp;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0TG3;->A09:LX/0XGp;

    new-array v3, v1, [F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v2, v5

    neg-float v1, v2

    sub-float v0, v2, v5

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    aput v2, v3, v0

    aput v1, v3, v4

    sub-float/2addr v5, v2

    sub-float/2addr v5, v1

    const/4 v0, 0x2

    aput v5, v3, v0

    iput-object v3, p0, LX/0TG3;->A08:[F

    return-void

    :cond_0
    const-string v0, "rampDurationMs must be positive, was "

    invoke-static {v0, v3}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "brightnessCeiling must be in [0, 1], was "

    invoke-static {v0, p3}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final CGY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final FQU(LX/0dTd;J)Z
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0TG3;->A01:LX/035O;

    if-eqz v10, :cond_8

    iget-object v11, p0, LX/0TG3;->A09:LX/0XGp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, LX/0TG3;->A0A:LX/0jvP;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0jvP;->DYM()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    iget v0, p0, LX/0TG3;->A04:F

    mul-float/2addr v1, v0

    :goto_0
    iget-wide v6, v11, LX/0XGp;->A05:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_5

    sub-long v4, v2, v6

    long-to-float v6, v4

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v6, v0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v6, v9, v0}, LX/019l;->A05(FFF)F

    move-result v0

    :goto_1
    iput-wide v2, v11, LX/0XGp;->A05:J

    iget v4, v11, LX/0XGp;->A00:F

    mul-float v3, v4, v0

    iget v0, v11, LX/0XGp;->A02:F

    div-float/2addr v3, v0

    iget v2, v11, LX/0XGp;->A06:F

    invoke-static {v1, v9, v4}, LX/019l;->A05(FFF)F

    move-result v1

    iget v0, v11, LX/0XGp;->A06:F

    sub-float/2addr v1, v0

    neg-float v0, v3

    invoke-static {v1, v0, v3}, LX/019l;->A05(FFF)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, v11, LX/0XGp;->A06:F

    iget v2, v11, LX/0XGp;->A01:F

    cmpl-float v0, v2, v9

    if-lez v0, :cond_4

    iget v1, v11, LX/0XGp;->A06:F

    div-float/2addr v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v11, LX/0XGp;->A04:I

    invoke-static {v1, v8, v0}, LX/019l;->A08(III)I

    move-result v1

    :goto_2
    iget v0, v11, LX/0XGp;->A03:I

    if-eq v1, v0, :cond_1

    iput v1, v11, LX/0XGp;->A03:I

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :goto_3
    iget-object v5, p0, LX/0TG3;->A08:[F

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v3, v2

    cmpl-float v0, v1, v9

    if-gez v0, :cond_0

    div-float v3, v2, v3

    :cond_0
    neg-float v1, v3

    sub-float v0, v3, v2

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    aput v3, v5, v8

    aput v1, v5, v4

    sub-float/2addr v2, v3

    sub-float/2addr v2, v1

    const/4 v0, 0x2

    aput v2, v5, v0

    iput-boolean v8, p0, LX/0TG3;->A02:Z

    :cond_1
    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v2, p0, LX/0TG3;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    iget-boolean v0, p0, LX/0TG3;->A02:Z

    if-nez v0, :cond_7

    const-string v1, "bow_coefs"

    iget-object v0, p0, LX/0TG3;->A08:[F

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iput-boolean v3, p0, LX/0TG3;->A02:Z

    goto :goto_4

    :cond_2
    iget v0, v11, LX/0XGp;->A04:I

    if-lt v1, v0, :cond_3

    iget v1, v11, LX/0XGp;->A00:F

    goto :goto_3

    :cond_3
    int-to-float v1, v1

    iget v0, v11, LX/0XGp;->A01:F

    mul-float/2addr v1, v0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/high16 v0, 0x42040000    # 33.0f

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    :goto_4
    :try_start_0
    invoke-virtual {v10, p1, p2, p3}, LX/035O;->FQU(LX/0dTd;J)Z

    move-result v8

    return v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, p0, LX/0TG3;->A03:Z

    if-nez v0, :cond_8

    iput-boolean v3, p0, LX/0TG3;->A03:Z

    const-string v1, "IGLU render threw, passing the frame through"

    const-string v0, "DetectionEnhanceRenderer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return v8
.end method

.method public final GQB(LX/0LCT;)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0TG3;->A01:LX/035O;

    const/4 v3, 0x1

    const-string v2, "DetectionEnhanceRenderer"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, v7}, LX/035O;->GQB(LX/0LCT;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "IGLU re-attach failed, detection enhance stays off"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, v4, LX/0TG3;->A0B:Z

    return-void

    :cond_0
    iget-object v1, v4, LX/0TG3;->A05:Landroid/content/Context;

    if-nez v1, :cond_2

    const-string v0, "no Context supplied, detection enhance stays off"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-boolean v3, v4, LX/0TG3;->A0B:Z

    return-void

    :cond_2
    const/4 v10, 0x0

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const v18, 0x1fffff

    const/4 v14, 0x0

    new-instance v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v13, v12

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v6

    invoke-direct/range {v11 .. v19}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    const-string v0, "detection_enhance"

    invoke-static {v11, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v8

    const/4 v9, 0x0

    :try_start_1
    invoke-static {v1}, LX/0C3B;->A0E(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v5

    iget-boolean v1, v4, LX/0TG3;->A07:Z

    const/16 v0, 0x8

    invoke-static {v5, v0, v1, v6, v6}, LX/0E7N;->A01(Landroid/content/res/AssetManager;IZZZ)LX/0E8M;

    move-result-object v1

    iget-object v0, v4, LX/0TG3;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    new-instance v5, LX/035O;

    invoke-direct {v5, v0, v1, v10}, LX/035O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;LX/0Pm5;LX/0QBh;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-direct {v9, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    const/16 v1, 0x17

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v1}, LX/0HH2;-><init>(I)V

    new-instance v13, LX/0SPv;

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move/from16 v18, v3

    move-object v14, v10

    move-object v15, v9

    invoke-direct/range {v13 .. v19}, LX/0Eox;-><init>(LX/0EKi;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, v13, LX/0SPv;->A01:[F

    new-array v0, v1, [F

    iput-object v0, v13, LX/0SPv;->A00:[F

    invoke-virtual {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0G:Ljava/lang/Integer;

    if-ne v0, v12, :cond_3

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0E:Ljava/lang/Integer;

    if-ne v0, v12, :cond_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const-string v0, "default"

    invoke-virtual {v5, v13, v0}, LX/035O;->A00(LX/0QMh;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/035O;->GQB(LX/0LCT;)V

    goto :goto_2

    :cond_3
    const-string v0, "DetectionEnhanceFilterUpdater\'s transform cache is only valid for INPUT transform targets"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    move-object v9, v5

    :goto_1
    const-string v0, "IGLU setup failed, detection enhance stays off"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v9, :cond_1

    :try_start_4
    invoke-virtual {v9}, LX/035O;->GQE()V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "IGLU cleanup after failed setup also threw"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_2
    iput-object v8, v4, LX/0TG3;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v5, v4, LX/0TG3;->A01:LX/035O;

    iput-boolean v6, v4, LX/0TG3;->A02:Z

    return-void
.end method

.method public final GQE()V
    .locals 1

    iget-object v0, p0, LX/0TG3;->A01:LX/035O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/035O;->GQE()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TG3;->A01:LX/035O;

    iput-object v0, p0, LX/0TG3;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TG3;->A02:Z

    iput-boolean v0, p0, LX/0TG3;->A03:Z

    iput-boolean v0, p0, LX/0TG3;->A0B:Z

    return-void
.end method

.method public final HA3(LX/19wq;)V
    .locals 0

    return-void
.end method

.method public final isEnabled()Z
    .locals 2

    iget-boolean v0, p0, LX/0TG3;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TG3;->A0A:LX/0jvP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jvP;->DYM()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    iget v0, p0, LX/0TG3;->A04:F

    mul-float/2addr v1, v0

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0TG3;->A09:LX/0XGp;

    iget v1, v0, LX/0XGp;->A06:F

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
