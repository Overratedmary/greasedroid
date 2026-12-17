.class public final LX/0zoo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zoo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zoo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zoo;->A00:LX/0zoo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(FFJ)J
    .locals 9

    const v1, 0x3ed639d7

    const v0, 0x4018f5c3    # 2.39f

    invoke-static {p1, v1, v0}, LX/019l;->A05(FFF)F

    move-result v2

    const-wide v4, 0xffffffffL

    const/16 v1, 0x20

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v8

    if-ltz v0, :cond_1

    div-float v0, p0, v2

    invoke-static {p0}, LX/0821;->A0N(F)J

    move-result-wide v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_0
    int-to-long v2, v0

    shl-long/2addr v6, v1

    and-long/2addr v2, v4

    or-long/2addr v2, v6

    invoke-static {p2, p3}, LX/020p;->A00(J)F

    move-result v6

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    div-float/2addr v6, v0

    invoke-static {p2, p3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0, v6}, LX/0Rv3;->A08(FFF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1, v2, v3}, LX/04sZ;->A02(FJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    mul-float/2addr v2, p0

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v6

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/04fT;F)J
    .locals 4

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v3

    if-gez v0, :cond_0

    iget v2, p0, LX/04fT;->A01:F

    iget v0, p0, LX/04fT;->A02:F

    sub-float/2addr v0, v2

    mul-float/2addr p1, v0

    add-float/2addr v2, p1

    iget v0, p0, LX/04fT;->A03:F

    :goto_0
    invoke-static {v2, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    iget v2, p0, LX/04fT;->A02:F

    iget v1, p0, LX/04fT;->A03:F

    sub-float/2addr p1, v3

    :goto_1
    iget v0, p0, LX/04fT;->A00:F

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    invoke-static {v2, v1}, LX/0D9f;->A0E(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/high16 v1, 0x40400000    # 3.0f

    cmpg-float v0, p1, v1

    iget v2, p0, LX/04fT;->A01:F

    if-gez v0, :cond_2

    sub-float/2addr v1, p1

    iget v0, p0, LX/04fT;->A02:F

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v0, p0, LX/04fT;->A00:F

    goto :goto_0

    :cond_2
    iget v1, p0, LX/04fT;->A03:F

    const/high16 v0, 0x40800000    # 4.0f

    sub-float p1, v0, p1

    goto :goto_1
.end method


# virtual methods
.method public final A02(LX/04fT;J)F
    .locals 17

    const/16 v16, 0x1

    move-wide/from16 v0, p2

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    move-object/from16 v3, p1

    iget v7, v3, LX/04fT;->A01:F

    iget v9, v3, LX/04fT;->A02:F

    invoke-static {v2, v7, v9}, LX/019l;->A05(FFF)F

    move-result v4

    const-wide v5, 0xffffffffL

    invoke-static {v0, v1, v5, v6}, LX/020p;->A01(JJ)F

    move-result v0

    iget v10, v3, LX/04fT;->A03:F

    iget v8, v3, LX/04fT;->A00:F

    invoke-static {v0, v10, v8}, LX/019l;->A05(FFF)F

    move-result v3

    invoke-static {v2, v7}, LX/021Q;->A00(FF)F

    move-result v15

    invoke-static {v0, v10}, LX/021Q;->A00(FF)F

    move-result v14

    invoke-static {v9, v2}, LX/021Q;->A00(FF)F

    move-result v13

    invoke-static {v8, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const/4 v12, 0x3

    new-array v11, v12, [F

    const/4 v0, 0x0

    aput v14, v11, v0

    aput v13, v11, v16

    const/4 v0, 0x2

    aput v1, v11, v0

    move v2, v15

    const/4 v1, 0x0

    :cond_0
    aget v0, v11, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v12, :cond_0

    cmpg-float v0, v2, v15

    if-nez v0, :cond_3

    move v4, v7

    :goto_0
    invoke-static {v4, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v3

    sub-float v1, v9, v7

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    invoke-static {v7, v3, v4}, LX/0D6X;->A00(FJ)F

    move-result v7

    div-float/2addr v7, v1

    :goto_1
    sub-float v1, v8, v10

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    invoke-static {v10, v3, v4, v5, v6}, LX/0D6X;->A01(FJJ)F

    move-result v2

    div-float/2addr v2, v1

    :cond_1
    invoke-static {v5, v6, v3, v4}, LX/020p;->A01(JJ)F

    move-result v1

    cmpg-float v0, v1, v10

    if-nez v0, :cond_6

    return v7

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    cmpg-float v0, v2, v14

    if-nez v0, :cond_4

    move v3, v10

    goto :goto_0

    :cond_4
    cmpg-float v0, v2, v13

    if-nez v0, :cond_5

    move v4, v9

    goto :goto_0

    :cond_5
    move v3, v8

    goto :goto_0

    :cond_6
    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v9

    if-nez v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    return v2

    :cond_7
    cmpg-float v0, v1, v8

    if-nez v0, :cond_8

    const/high16 v2, 0x40400000    # 3.0f

    sub-float/2addr v2, v7

    return v2

    :cond_8
    const/high16 v0, 0x40800000    # 4.0f

    sub-float v2, v0, v2

    return v2
.end method
