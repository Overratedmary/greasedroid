.class public abstract LX/0iKV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:[F

.field public static final A02:[F

.field public static final A03:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const v0, 0x3f2a2dc7

    sput v0, LX/0iKV;->A00:F

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    const-wide v18, 0x3fc47ae140000000L    # 0.1599999964237213

    mul-double v2, v2, v18

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    mul-double v4, v4, v18

    mul-double v4, v4, v18

    const-wide v16, 0x3fb496b7b5cb5131L    # 0.08042476833663127

    sub-double v4, v4, v16

    const-wide v0, 0x3fe545b8e0000000L    # 0.6647610068321228

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    add-double/2addr v2, v0

    const/4 v9, 0x2

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double v0, v2, v7

    double-to-float v6, v0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v4, v0, v6

    add-float/2addr v6, v0

    const/16 v5, 0x8

    new-array v1, v5, [F

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    aput v6, v1, v9

    const/4 v0, 0x3

    aput v4, v1, v0

    const/4 v0, 0x4

    aput v6, v1, v0

    const/4 v0, 0x5

    aput v6, v1, v0

    const/4 v0, 0x6

    aput v4, v1, v0

    const/4 v0, 0x7

    aput v6, v1, v0

    sput-object v1, LX/0iKV;->A02:[F

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-float v4, v2

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float v2, v3, v4

    add-float/2addr v4, v3

    new-array v1, v5, [F

    invoke-static {v1, v3, v2, v4}, LX/0C5H;->A1V([FFFF)V

    const/4 v0, 0x3

    aput v3, v1, v0

    const/4 v0, 0x4

    aput v3, v1, v0

    const/4 v0, 0x5

    aput v4, v1, v0

    const/4 v0, 0x6

    aput v2, v1, v0

    const/4 v0, 0x7

    aput v3, v1, v0

    sput-object v1, LX/0iKV;->A01:[F

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    const/4 v15, 0x4

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    div-double v2, v9, v11

    const/4 v14, 0x3

    mul-double v4, v4, v18

    const-wide v0, 0x3fe545b8e0000000L    # 0.6647610068321228

    sub-double v16, v16, v0

    neg-double v7, v4

    mul-double/2addr v4, v4

    mul-double/2addr v11, v2

    mul-double v11, v11, v16

    sub-double/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    add-double/2addr v7, v0

    const/4 v13, 0x2

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v11

    div-double/2addr v7, v2

    mul-double/2addr v9, v7

    div-double/2addr v9, v11

    div-double v0, v9, v11

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    sub-double v2, v5, v0

    const-wide v0, 0x3fa99999a0000000L    # 0.05000000074505806

    sub-double/2addr v2, v0

    add-double/2addr v9, v2

    div-double/2addr v7, v11

    double-to-float v11, v2

    add-double v0, v7, v5

    double-to-float v4, v0

    double-to-float v3, v9

    sub-double/2addr v5, v7

    double-to-float v2, v5

    const/4 v0, 0x6

    new-array v1, v0, [F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0, v11}, LX/0Rv3;->A1P([FFF)V

    aput v4, v1, v13

    aput v3, v1, v14

    aput v2, v1, v15

    const/4 v0, 0x5

    aput v3, v1, v0

    sput-object v1, LX/0iKV;->A03:[F

    return-void
.end method

.method public static final A00(FFI)Landroid/graphics/Path;
    .locals 19

    move/from16 v5, p0

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v14

    const/4 v0, 0x1

    move/from16 v1, p2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p0, v0

    const v0, 0x3eeb851f    # 0.46f

    mul-float v5, p0, v0

    sub-float v5, v5, p1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v14, v1, v1, v5, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    return-object v14

    :cond_0
    sget-object v4, LX/0iKV;->A03:[F

    goto :goto_0

    :cond_1
    sget-object v4, LX/0iKV;->A02:[F

    goto :goto_0

    :cond_2
    sget-object v4, LX/0iKV;->A01:[F

    :goto_0
    const v13, 0x3e23d70a    # 0.16f

    mul-float v13, v13, p0

    sub-float v13, v13, p1

    array-length v0, v4

    div-int/lit8 v7, v0, 0x2

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    add-int v1, v6, v7

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    rem-int/2addr v1, v7

    add-int/lit8 v12, v6, 0x1

    rem-int v11, v12, v7

    mul-int/lit8 v3, v6, 0x2

    aget v9, v4, v3

    mul-int/lit8 v2, v1, 0x2

    aget v0, v4, v2

    sub-float v1, v9, v0

    add-int/lit8 v0, v3, 0x1

    aget v10, v4, v0

    add-int/lit8 v0, v2, 0x1

    aget v0, v4, v0

    sub-float v8, v10, v0

    float-to-double v0, v1

    neg-double v2, v0

    float-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-int/lit8 v0, v11, 0x2

    aget v1, v4, v0

    sub-float/2addr v1, v9

    add-int/lit8 v0, v0, 0x1

    aget v9, v4, v0

    sub-float/2addr v9, v10

    float-to-double v0, v1

    neg-double v2, v0

    float-to-double v0, v9

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    sub-float/2addr v2, v8

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_3

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v2, v0

    :cond_3
    mul-int/lit8 v0, v6, 0x2

    aget v17, v4, v0

    mul-float v17, v17, v5

    add-int/lit8 v0, v0, 0x1

    aget v18, v4, v0

    mul-float v18, v18, v5

    sub-float v15, v17, v13

    sub-float v16, v18, v13

    add-float v17, v17, v13

    add-float v18, v18, v13

    invoke-static {v6}, LX/0020;->A1P(I)Z

    move-result p2

    move/from16 p0, v8

    move/from16 p1, v2

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    move v6, v12

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    return-object v14
.end method
