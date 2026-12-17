.class public final LX/0kHx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:LX/0lWh;


# direct methods
.method public static final A00(FFFJJJJJ)LX/0lSS;
    .locals 18

    move-wide/from16 v8, p3

    move-wide/from16 v6, p5

    move-wide/from16 v4, p7

    invoke-static {v6, v7, v8, v9}, LX/0lzL;->A04(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v3

    mul-float/2addr v3, v3

    invoke-static {v0, v1}, LX/0lzL;->A00(J)F

    move-result v2

    mul-float/2addr v2, v2

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v10, v2

    const/16 v17, 0x0

    cmpl-float v2, v10, v17

    if-lez v2, :cond_2

    invoke-static {v10, v0, v1}, LX/0lzL;->A02(FJ)J

    move-result-wide v2

    move/from16 v0, p0

    invoke-static {v0, v2, v3}, LX/0lzL;->A03(FJ)J

    move-result-wide v0

    const/high16 v10, 0x3f800000    # 1.0f

    add-float v11, v10, p1

    invoke-static {v11, v0, v1}, LX/0lzL;->A03(FJ)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, LX/0lzL;->A05(JJ)J

    move-result-wide v12

    move-wide/from16 v0, p9

    invoke-static {v4, v5, v0, v1}, LX/0lzL;->A05(JJ)J

    move-result-wide v0

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v14, v0, v1}, LX/0lzL;->A02(FJ)J

    move-result-wide v15

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v1

    invoke-static/range {v15 .. v16}, LX/020p;->A00(J)F

    move-result v0

    sub-float v10, v10, p1

    mul-float v8, v10, v1

    mul-float v0, p1, v0

    add-float/2addr v8, v0

    invoke-static {v4, v5}, LX/0lzL;->A00(J)F

    move-result v1

    invoke-static/range {v15 .. v16}, LX/0lzL;->A00(J)F

    move-result v0

    mul-float/2addr v10, v1

    mul-float p1, p1, v0

    add-float v10, v10, p1

    invoke-static {v8, v10}, LX/00A8;->A00(FF)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/020p;->A00(J)F

    move-result v11

    move-wide/from16 v0, p11

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v8

    sub-float/2addr v11, v8

    invoke-static {v9, v10}, LX/0lzL;->A00(J)F

    move-result v10

    invoke-static {v0, v1}, LX/0lzL;->A00(J)F

    move-result v8

    sub-float/2addr v10, v8

    invoke-static {v11, v10}, LX/0S55;->A00(FF)F

    move-result v9

    cmpl-float v8, v9, v17

    if-lez v8, :cond_1

    div-float/2addr v11, v9

    div-float/2addr v10, v9

    invoke-static {v11, v10}, LX/00A8;->A00(FF)J

    move-result-wide v8

    move/from16 v10, p2

    invoke-static {v10, v8, v9}, LX/0lzL;->A03(FJ)J

    move-result-wide v8

    invoke-static {v0, v1, v8, v9}, LX/0lzL;->A05(JJ)J

    move-result-wide v8

    invoke-static {v8, v9, v0, v1}, LX/0lzL;->A04(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0lzL;->A00(J)F

    move-result v0

    neg-float v1, v0

    invoke-static {v10, v11}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, LX/00A8;->A00(FF)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0lzL;->A00(J)F

    move-result v0

    neg-float v1, v0

    invoke-static {v10, v11}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, LX/00A8;->A00(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0lzL;->A01(JJ)F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v16

    const v15, 0x38d1b717    # 1.0E-4f

    cmpg-float v10, v16, v15

    if-ltz v10, :cond_0

    invoke-static {v8, v9, v6, v7}, LX/0lzL;->A04(JJ)J

    move-result-wide v10

    invoke-static {v10, v11, v0, v1}, LX/0lzL;->A01(JJ)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v15

    cmpg-float v0, v16, v0

    if-ltz v0, :cond_0

    div-float v1, v1, v17

    invoke-static {v1, v2, v3}, LX/0lzL;->A03(FJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/0lzL;->A05(JJ)J

    move-result-wide v4

    :cond_0
    invoke-static {v14, v4, v5}, LX/0lzL;->A03(FJ)J

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, LX/0lzL;->A05(JJ)J

    move-result-wide v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v1, v2}, LX/0lzL;->A02(FJ)J

    move-result-wide v0

    invoke-static {v12, v13}, LX/020p;->A00(J)F

    move-result v14

    invoke-static {v12, v13}, LX/0lzL;->A00(J)F

    move-result v11

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v10

    invoke-static {v0, v1}, LX/0lzL;->A00(J)F

    move-result v7

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v6

    invoke-static {v4, v5}, LX/0lzL;->A00(J)F

    move-result v4

    invoke-static {v8, v9}, LX/020p;->A00(J)F

    move-result v3

    invoke-static {v8, v9}, LX/0lzL;->A00(J)F

    move-result v1

    const/16 v0, 0x8

    new-array v2, v0, [F

    invoke-static {v2, v14, v11, v10}, LX/0C5H;->A1V([FFFF)V

    const/4 v0, 0x3

    aput v7, v2, v0

    invoke-static {v2, v6, v4, v3, v1}, LX/0SVR;->A1M([FFFFF)V

    new-instance v1, LX/0lSS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lSS;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, "Required distance greater than zero"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Can\'t get the direction of a 0-length vector"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
