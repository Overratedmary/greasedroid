.class public Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RendererCommon;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static BALANCED_VISIBLE_FRACTION:F = 0.5625f


# direct methods
.method public static bridge synthetic -$$Nest$smconvertScalingTypeToVisibleFraction(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RendererCommon$ScalingType;)F
    .locals 0

    invoke-static {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RendererCommon;->convertScalingTypeToVisibleFraction(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RendererCommon$ScalingType;)F

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adjustOrigin([F)V
    .locals 7

    const/16 v6, 0xc

    aget v5, p0, v6

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v0, 0x4

    aget v0, p0, v0

    add-float/2addr v1, v0

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    sub-float/2addr v5, v1

    aput v5, p0, v6

    const/16 v3, 0xd

    aget v2, p0, v3

    const/4 v0, 0x1

    aget v1, p0, v0

    const/4 v0, 0x5

    aget v0, p0, v0

    add-float/2addr v1, v0

    mul-float/2addr v1, v4

    sub-float/2addr v2, v1

    aput v2, p0, v3

    add-float/2addr v5, v4

    aput v5, p0, v6

    add-float/2addr v2, v4

    aput v2, p0, v3

    return-void
.end method

.method public static convertMatrixFromAndroidGraphicsMatrix(Landroid/graphics/Matrix;)[F
    .locals 18

    const/16 v14, 0x9

    new-array v0, v14, [F

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v15, v0, v1

    const/16 p0, 0x3

    aget v3, v0, p0

    const/16 v17, 0x6

    aget v16, v0, v17

    const/4 v2, 0x1

    aget v13, v0, v2

    const/4 v12, 0x4

    aget v11, v0, v12

    const/4 v10, 0x7

    aget v9, v0, v10

    const/4 v8, 0x2

    aget v7, v0, v8

    const/4 v6, 0x5

    aget v5, v0, v6

    const/16 v1, 0x8

    aget v4, v0, v1

    const/16 v0, 0x10

    invoke-static {v15, v3, v0, v2}, LX/0C37;->A1b(FFII)[F

    move-result-object v3

    const/4 v2, 0x0

    aput v2, v3, v8

    aput v16, v3, p0

    aput v13, v3, v12

    aput v11, v3, v6

    aput v2, v3, v17

    aput v9, v3, v10

    aput v2, v3, v1

    aput v2, v3, v14

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v0, 0xa

    aput v1, v3, v0

    const/16 v0, 0xb

    aput v2, v3, v0

    const/16 v0, 0xc

    aput v7, v3, v0

    const/16 v0, 0xd

    aput v5, v3, v0

    const/16 v0, 0xe

    aput v2, v3, v0

    const/16 v0, 0xf

    aput v4, v3, v0

    return-object v3
.end method

.method public static convertMatrixToAndroidGraphicsMatrix([F)Landroid/graphics/Matrix;
    .locals 15

    const/4 v0, 0x0

    aget v12, p0, v0

    const/4 v14, 0x4

    aget v11, p0, v14

    const/16 v0, 0xc

    aget v13, p0, v0

    const/4 v1, 0x1

    aget v10, p0, v1

    const/4 v9, 0x5

    aget v8, p0, v9

    const/16 v0, 0xd

    aget v7, p0, v0

    const/4 v6, 0x3

    aget v5, p0, v6

    const/4 v4, 0x7

    aget v3, p0, v4

    const/16 v0, 0xf

    aget v2, p0, v0

    const/16 v0, 0x9

    invoke-static {v12, v11, v0, v1}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    const/4 v0, 0x2

    aput v13, v1, v0

    aput v10, v1, v6

    aput v8, v1, v14

    aput v7, v1, v9

    const/4 v0, 0x6

    aput v5, v1, v0

    aput v3, v1, v4

    const/16 v0, 0x8

    aput v2, v1, v0

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    return-object v0
.end method

.method public static convertScalingTypeToVisibleFraction(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RendererCommon$ScalingType;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0U5V;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RendererCommon;->BALANCED_VISIBLE_FRACTION:F

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public static getDisplaySize(FFII)Landroid/graphics/Point;
    .locals 2

    const/4 v1, 0x0

    cmpl-float v0, p0, v1

    if-eqz v0, :cond_0

    cmpl-float v0, p1, v1

    if-eqz v0, :cond_0

    int-to-float v0, p3

    div-float/2addr v0, p0

    invoke-static {v0, p1}, LX/0C37;->A03(FF)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v0, p2

    div-float/2addr v0, p0

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public static getDisplaySize(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RendererCommon$ScalingType;FII)Landroid/graphics/Point;
    .locals 0

    .line 268435456
    invoke-static {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RendererCommon;->convertScalingTypeToVisibleFraction(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RendererCommon$ScalingType;)F

    .line 268435457
    .line 268435458
    .line 268435459
    move-result p0

    .line 268435460
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RendererCommon;->getDisplaySize(FFII)Landroid/graphics/Point;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    return-object p0
.end method

.method public static getLayoutMatrix(ZFF)[F
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, p2, p1

    if-lez v0, :cond_1

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    if-eqz p0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p2, v0

    :cond_0
    const/16 v0, 0x10

    new-array v1, v0, [F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v1, v0, p2, p1, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RendererCommon;->adjustOrigin([F)V

    return-object v1

    :cond_1
    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
