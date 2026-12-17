.class public abstract LX/0bLZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0X0e;

.field public static final A01:[LX/0X0e;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const v4, 0x3f866666    # 1.05f

    const v3, 0x3e8a3d71    # 0.27f

    const v2, 0x3f3ae148    # 0.73f

    const v10, 0x3ef5c28f    # 0.48f

    const v1, 0x3e23d70a    # 0.16f

    const/high16 v0, 0x42aa0000    # 85.0f

    const/4 v7, 0x0

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v4, v3, v2, v10, v1}, LX/0bLZ;->A03(FFFFF)LX/0X0e;

    move-result-object v1

    iput v0, v1, LX/0X0e;->A00:F

    iput v7, v1, LX/0X0e;->A03:F

    iput v7, v1, LX/0X0e;->A02:F

    iput v7, v1, LX/0X0e;->A01:F

    iput v7, v1, LX/0X0e;->A04:F

    iput v9, v1, LX/0X0e;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0bLZ;->A00:LX/0X0e;

    const v8, 0x3fb33333    # 1.4f

    const v6, 0x3ea8f5c3    # 0.33f

    const v5, 0x3f2ccccd    # 0.675f

    const v4, 0x3ed91687    # 0.424f

    const/high16 v3, 0x43200000    # 160.0f

    const v2, -0x42989375    # -0.0565f

    const v1, 0x3ed70a3d    # 0.42f

    const v0, 0x3efae148    # 0.49f

    invoke-static {v8, v6, v5, v10, v4}, LX/0bLZ;->A03(FFFFF)LX/0X0e;

    move-result-object v11

    iput v3, v11, LX/0X0e;->A00:F

    iput v2, v11, LX/0X0e;->A03:F

    iput v1, v11, LX/0X0e;->A02:F

    iput v0, v11, LX/0X0e;->A01:F

    iput v7, v11, LX/0X0e;->A04:F

    iput v9, v11, LX/0X0e;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v6, 0x3f97ced9    # 1.186f

    const v5, 0x3ea4dd2f    # 0.322f

    const v4, 0x3f3c28f6    # 0.735f

    const v3, 0x3f051eb8    # 0.52f

    const v2, 0x3e872b02    # 0.264f

    const/high16 v1, 0x42ee0000    # 119.0f

    const v12, 0x3ebc28f5    # 0.36749998f

    const v0, 0x3ed47ae1    # 0.415f

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v6, v5, v4, v3, v2}, LX/0bLZ;->A03(FFFFF)LX/0X0e;

    move-result-object v9

    iput v1, v9, LX/0X0e;->A00:F

    iput v7, v9, LX/0X0e;->A03:F

    iput v12, v9, LX/0X0e;->A02:F

    iput v0, v9, LX/0X0e;->A01:F

    iput v10, v9, LX/0X0e;->A04:F

    iput v3, v9, LX/0X0e;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v8, 0x3f8e978d    # 1.114f

    const v7, 0x3ea1cac1    # 0.316f

    const v6, 0x3f35c28f    # 0.71f

    const v5, 0x3eef1aa0    # 0.467f

    const v1, 0x3e24dd2f    # 0.161f

    const/high16 v4, 0x42d00000    # 104.0f

    const v3, -0x43fced91    # -0.008f

    const v2, 0x3ec7ae14    # 0.39f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v8, v7, v6, v5, v1}, LX/0bLZ;->A03(FFFFF)LX/0X0e;

    move-result-object v1

    iput v4, v1, LX/0X0e;->A00:F

    iput v3, v1, LX/0X0e;->A03:F

    iput v12, v1, LX/0X0e;->A02:F

    iput v2, v1, LX/0X0e;->A01:F

    iput v10, v1, LX/0X0e;->A04:F

    iput v0, v1, LX/0X0e;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v11, v9, v1}, [LX/0X0e;

    move-result-object v0

    sput-object v0, LX/0bLZ;->A01:[LX/0X0e;

    return-void
.end method

.method public static final A00(FFII)I
    .locals 6

    int-to-float v5, p2

    const v0, 0x3f28f5c3    # 0.66f

    invoke-static {v5, v0}, LX/021Q;->A08(FF)I

    move-result v3

    int-to-float v2, p3

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v2}, LX/021Q;->A08(FF)I

    move-result v1

    sub-float/2addr v2, p0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    sub-float/2addr v2, p1

    float-to-int v0, v2

    const/4 v4, 0x0

    if-ge v0, v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0}, LX/0a8B;->A00(F)F

    move-result v1

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v0

    mul-float/2addr v5, v1

    div-float v0, v5, v2

    invoke-static {v5}, LX/03if;->A01(F)I

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    if-ge v0, v4, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-ge v3, v0, :cond_3

    return v0

    :cond_3
    return v3
.end method

.method public static final A01(FFFIIII)LX/0ZQb;
    .locals 8

    invoke-static {p1, p2, p3, p5}, LX/0bLZ;->A00(FFII)I

    move-result v4

    int-to-float v6, p3

    const v0, 0x3f28f5c3    # 0.66f

    invoke-static {v6, v0}, LX/021Q;->A08(FF)I

    move-result v1

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v6, v0

    const v5, 0x3d4ccccd    # 0.05f

    const/4 v7, 0x0

    cmpg-float v0, v6, v7

    if-lez v0, :cond_6

    if-lez v4, :cond_6

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_5

    cmpl-float v0, p0, v7

    if-lez v0, :cond_5

    :goto_0
    int-to-float v2, v4

    invoke-static {p0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v2, v0

    cmpl-float v0, p0, v3

    if-gez v0, :cond_0

    move v3, p0

    :cond_0
    if-lez v1, :cond_1

    mul-float v0, v2, v3

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    div-float v2, v1, v3

    :cond_1
    div-float/2addr v2, v6

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v5, v0}, LX/019l;->A05(FFF)F

    move-result v0

    :goto_1
    invoke-static {p1, p2, p3, p5}, LX/0bLZ;->A00(FFII)I

    move-result v6

    int-to-float v3, p5

    sub-float/2addr v3, p1

    cmpg-float v1, v3, v7

    if-gez v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    int-to-float v1, v6

    sub-float/2addr v3, v1

    sub-float/2addr v3, p2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    cmpg-float v1, v3, v7

    if-gez v1, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v1

    add-int/2addr v1, v6

    add-int/2addr p6, v1

    int-to-float v3, p6

    int-to-float v1, v4

    div-float/2addr v1, v2

    sub-float/2addr v3, v1

    const/4 v1, 0x1

    if-ge p4, v1, :cond_4

    const/4 p4, 0x1

    :cond_4
    int-to-float v1, p4

    div-float/2addr v3, v1

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v1, LX/0ZQb;

    invoke-direct {v1, v2, v3, v7, v0}, LX/0ZQb;-><init>(FFFF)V

    return-object v1

    :cond_5
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_6
    const v0, 0x3d4ccccd    # 0.05f

    goto :goto_1
.end method

.method public static final A02(LX/0Xsf;FIIZ)LX/0ZQb;
    .locals 17

    move-object/from16 v14, p0

    move/from16 v1, p1

    move/from16 v13, p2

    iget-object v12, v14, LX/0Xsf;->A03:LX/0X0e;

    rem-int/lit8 v11, p2, 0x2

    rem-int/lit8 v2, p2, 0x4

    const/4 v10, 0x1

    const/16 p2, 0x2

    if-eqz v2, :cond_b

    if-eq v2, v10, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/high16 v9, 0x41600000    # 14.0f

    :goto_0
    iget-boolean v3, v14, LX/0Xsf;->A04:Z

    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v3, :cond_7

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_1
    iget v7, v12, LX/0X0e;->A09:F

    iget v4, v12, LX/0X0e;->A02:F

    const/4 v15, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v2, v4, v15

    if-lez v2, :cond_2

    iget-boolean v2, v14, LX/0Xsf;->A05:Z

    if-eqz v2, :cond_0

    if-eqz v13, :cond_2

    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_5

    cmpl-float v2, p1, v15

    if-lez v2, :cond_5

    cmpl-float v2, p1, v6

    if-gez v2, :cond_6

    div-float v4, v4, p1

    iget v2, v12, LX/0X0e;->A01:F

    :goto_2
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget v5, v12, LX/0X0e;->A04:F

    cmpl-float v2, v5, v15

    if-lez v2, :cond_1

    if-nez v3, :cond_1

    float-to-double v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v2, v7

    float-to-double v3, v2

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    mul-double/2addr v3, v15

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v1, v7, v1

    float-to-double v1, v1

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    mul-double/2addr v1, v15

    add-double/2addr v3, v1

    double-to-float v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v1, v12, LX/0X0e;->A05:F

    div-float/2addr v5, v3

    if-nez v11, :cond_4

    sub-float/2addr v1, v5

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_3
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float v0, v6, v2

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    :cond_1
    const v1, 0x3eb33333    # 0.35f

    div-float/2addr v7, v1

    :cond_2
    if-eqz p4, :cond_3

    sub-float v0, v6, v0

    :cond_3
    move/from16 v1, p3

    int-to-float v3, v1

    iget v4, v14, LX/0Xsf;->A01:F

    div-int v13, v13, p2

    int-to-float v2, v13

    iget v1, v12, LX/0X0e;->A08:F

    mul-float/2addr v2, v1

    add-float/2addr v4, v2

    int-to-float v2, v11

    iget v1, v12, LX/0X0e;->A0A:F

    mul-float/2addr v2, v1

    add-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v1, v14, LX/0Xsf;->A02:I

    invoke-static {v1, v10}, LX/0C37;->A05(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    new-instance v1, LX/0ZQb;

    invoke-direct {v1, v0, v3, v9, v7}, LX/0ZQb;-><init>(FFFF)V

    return-object v1

    :cond_4
    add-float/2addr v1, v5

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_3

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_6
    iget v2, v12, LX/0X0e;->A01:F

    mul-float/2addr v2, v1

    goto/16 :goto_2

    :cond_7
    if-nez v11, :cond_8

    iget v0, v12, LX/0X0e;->A06:F

    goto/16 :goto_1

    :cond_8
    iget v0, v12, LX/0X0e;->A07:F

    goto/16 :goto_1

    :cond_9
    const/high16 v9, -0x3f200000    # -7.0f

    goto/16 :goto_0

    :cond_a
    const/high16 v9, 0x41200000    # 10.0f

    goto/16 :goto_0

    :cond_b
    const/high16 v9, -0x3ec00000    # -12.0f

    goto/16 :goto_0
.end method

.method public static A03(FFFFF)LX/0X0e;
    .locals 1

    new-instance v0, LX/0X0e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, LX/0X0e;->A09:F

    iput p1, v0, LX/0X0e;->A06:F

    iput p2, v0, LX/0X0e;->A07:F

    iput p3, v0, LX/0X0e;->A08:F

    iput p4, v0, LX/0X0e;->A0A:F

    return-object v0
.end method
