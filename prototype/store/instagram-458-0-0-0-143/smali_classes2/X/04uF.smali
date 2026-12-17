.class public final LX/04uF;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/04jP;


# instance fields
.field public A00:F

.field public A01:Landroidx/compose/ui/Alignment;

.field public A02:LX/06Kc;

.field public A03:LX/06Kg;

.field public A04:LX/0qPH;

.field public A05:Z


# direct methods
.method private final A00(J)J
    .locals 13

    const-wide/16 v1, 0x3

    and-long/2addr v1, p1

    long-to-int v0, v1

    and-int/lit8 v12, v0, 0x1

    const/4 v2, 0x1

    shl-int/2addr v12, v2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v12, v0

    add-int/lit8 v0, v12, 0xd

    shl-int v4, v2, v0

    sub-int/2addr v4, v2

    const/16 v0, 0x21

    shr-long v0, p1, v0

    long-to-int v5, v0

    and-int/2addr v5, v4

    if-nez v5, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v9, 0x1

    if-eqz v2, :cond_1

    rsub-int/lit8 v0, v12, 0x12

    shl-int v3, v9, v0

    sub-int/2addr v3, v9

    add-int/lit8 v0, v12, 0x2e

    shr-long v1, p1, v0

    long-to-int v0, v1

    and-int/2addr v0, v3

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    const/4 v11, 0x1

    const/4 v0, 0x2

    shr-long v2, p1, v0

    long-to-int v1, v2

    and-int/2addr v1, v4

    sub-int v0, v5, v9

    move v7, v0

    if-nez v5, :cond_3

    const v0, 0x7fffffff

    :cond_3
    if-ne v1, v0, :cond_12

    rsub-int/lit8 v0, v12, 0x12

    shl-int v6, v9, v0

    sub-int/2addr v6, v9

    add-int/lit8 v0, v12, 0xf

    shr-long v0, p1, v0

    long-to-int v4, v0

    and-int/2addr v4, v6

    add-int/lit8 v0, v12, 0x2e

    shr-long v2, p1, v0

    long-to-int v1, v2

    and-int/2addr v1, v6

    sub-int v0, v1, v9

    if-nez v1, :cond_4

    const v0, 0x7fffffff

    :cond_4
    if-ne v4, v0, :cond_12

    :goto_0
    iget-boolean v0, p0, LX/04uF;->A05:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/04uF;->A03:LX/06Kg;

    invoke-virtual {v0}, LX/06Kg;->A07()J

    move-result-wide v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    :goto_1
    if-nez v9, :cond_d

    iget-object v0, p0, LX/04uF;->A03:LX/06Kg;

    invoke-virtual {v0}, LX/06Kg;->A07()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/04uF;->A03(J)Z

    move-result v0

    const/16 v10, 0x20

    if-eqz v0, :cond_b

    shr-long v3, v1, v10

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    :goto_2
    invoke-static {v1, v2}, LX/04uF;->A02(J)Z

    move-result v0

    const-wide v8, 0xffffffffL

    if-eqz v0, :cond_a

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_3
    invoke-static {p1, p2, v3}, LX/04fO;->A01(JI)I

    move-result v0

    invoke-static {p1, p2, v1}, LX/04fO;->A00(JI)I

    move-result v1

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v10

    and-long/2addr v2, v8

    or-long/2addr v2, v4

    invoke-direct {p0}, LX/04uF;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/04uF;->A03:LX/06Kg;

    invoke-virtual {v0}, LX/06Kg;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04uF;->A03(J)Z

    move-result v0

    if-nez v0, :cond_9

    shr-long v0, v2, v10

    :goto_4
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v0, p0, LX/04uF;->A03:LX/06Kg;

    invoke-virtual {v0}, LX/06Kg;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04uF;->A02(J)Z

    move-result v0

    if-nez v0, :cond_8

    and-long v0, v2, v8

    :goto_5
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v0, v10

    and-long/2addr v4, v8

    or-long/2addr v0, v4

    shr-long v5, v2, v10

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v7, 0x0

    cmpg-float v4, v4, v7

    if-eqz v4, :cond_7

    and-long v5, v8, v2

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v7

    if-eqz v4, :cond_7

    iget-object v4, p0, LX/04uF;->A04:LX/0qPH;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0qPH;->AVs(JJ)J

    move-result-wide v2

    shr-long v5, v0, v10

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v5, v2, v10

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v7, v4

    and-long/2addr v0, v8

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    :cond_5
    :goto_6
    shr-long v4, v2, v10

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1, p2, v0}, LX/04fO;->A01(JI)I

    move-result v4

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1, p2, v0}, LX/04fO;->A00(JI)I

    move-result v2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    rsub-int/lit8 v0, v12, 0x12

    shl-int v1, v11, v0

    sub-int/2addr v1, v11

    add-int/lit8 v0, v12, 0x2e

    shr-long/2addr p1, v0

    long-to-int v0, p1

    and-int/2addr v0, v1

    sub-int v1, v0, v11

    if-nez v0, :cond_6

    const v1, 0x7fffffff

    :cond_6
    if-lt v7, v4, :cond_13

    if-lt v1, v2, :cond_13

    if-ltz v4, :cond_13

    if-ltz v2, :cond_13

    :goto_7
    invoke-static {v4, v7, v2, v1}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_8
    iget-object v0, p0, LX/04uF;->A03:LX/06Kg;

    invoke-virtual {v0}, LX/06Kg;->A07()J

    move-result-wide v0

    and-long/2addr v0, v8

    goto/16 :goto_5

    :cond_9
    iget-object v0, p0, LX/04uF;->A03:LX/06Kg;

    invoke-virtual {v0}, LX/06Kg;->A07()J

    move-result-wide v0

    shr-long/2addr v0, v10

    goto/16 :goto_4

    :cond_a
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    goto/16 :goto_3

    :cond_b
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    goto/16 :goto_2

    :cond_c
    if-nez v8, :cond_d

    goto/16 :goto_1

    :cond_d
    move v4, v7

    if-nez v5, :cond_e

    const v4, 0x7fffffff

    :cond_e
    rsub-int/lit8 v0, v12, 0x12

    shl-int v1, v11, v0

    sub-int/2addr v1, v11

    add-int/lit8 v0, v12, 0x2e

    shr-long/2addr p1, v0

    long-to-int v0, p1

    and-int/2addr v0, v1

    sub-int v2, v0, v11

    move v1, v2

    if-nez v0, :cond_f

    const v2, 0x7fffffff

    :cond_f
    if-nez v5, :cond_10

    const v7, 0x7fffffff

    :cond_10
    if-nez v0, :cond_11

    const v1, 0x7fffffff

    :cond_11
    if-lt v7, v4, :cond_14

    if-lt v1, v2, :cond_14

    if-ltz v4, :cond_14

    if-ltz v2, :cond_14

    goto :goto_7

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_13
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01()Z
    .locals 5

    iget-boolean v0, p0, LX/04uF;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04uF;->A03:LX/06Kg;

    invoke-virtual {v0}, LX/06Kg;->A07()J

    move-result-wide v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(J)Z
    .locals 3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(J)Z
    .locals 3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 23

    move-object/from16 v6, p0

    iget-object v0, v6, LX/04uF;->A03:LX/06Kg;

    invoke-virtual {v0}, LX/06Kg;->A07()J

    move-result-wide v2

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v8

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v4, 0x1

    if-lt v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/16 v15, 0x20

    move-object/from16 v16, p1

    if-eqz v4, :cond_6

    shr-long v0, v2, v15

    :goto_0
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmp-long v0, v2, v8

    if-eqz v0, :cond_2

    const-wide v0, 0xffffffffL

    and-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v4, 0x1

    if-lt v1, v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    const-wide v13, 0xffffffffL

    if-nez v4, :cond_4

    invoke-interface/range {v16 .. v16}, LX/0gx1;->DPt()J

    move-result-wide v2

    :cond_4
    and-long/2addr v2, v13

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v15

    and-long/2addr v3, v13

    or-long/2addr v3, v1

    invoke-interface/range {v16 .. v16}, LX/0gx1;->DPt()J

    move-result-wide v7

    shr-long v1, v7, v15

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/4 v5, 0x0

    cmpg-float v0, v11, v5

    if-eqz v0, :cond_5

    and-long v1, v7, v13

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/04uF;->A04:LX/0qPH;

    invoke-interface {v0, v3, v4, v7, v8}, LX/0qPH;->AVs(JJ)J

    move-result-wide v1

    shr-long v9, v3, v15

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v9, v1, v15

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v5, v0

    and-long/2addr v3, v13

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v13

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v15

    and-long/2addr v3, v13

    or-long/2addr v1, v3

    :goto_1
    iget-object v5, v6, LX/04uF;->A01:Landroidx/compose/ui/Alignment;

    shr-long v3, v1, v15

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v9

    and-long v3, v1, v13

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v3, v9

    shl-long/2addr v3, v15

    int-to-long v9, v0

    and-long/2addr v9, v13

    or-long/2addr v9, v3

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v3

    and-long/2addr v7, v13

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v7, v3

    shl-long/2addr v7, v15

    int-to-long v11, v0

    and-long v3, v13, v11

    or-long/2addr v7, v3

    invoke-interface/range {v16 .. v16}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v18

    move-object/from16 v17, v5

    move-wide/from16 v19, v9

    move-wide/from16 v21, v7

    invoke-interface/range {v17 .. v22}, Landroidx/compose/ui/Alignment;->AEW(LX/04cO;JJ)J

    move-result-wide v3

    shr-long v7, v3, v15

    long-to-int v0, v7

    int-to-float v7, v0

    and-long/2addr v3, v13

    long-to-int v0, v3

    int-to-float v5, v0

    invoke-interface/range {v16 .. v16}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v4, v0, LX/04cR;->A01:LX/1aGo;

    move-object v0, v4

    check-cast v0, LX/04cT;

    iget-object v0, v0, LX/04cT;->A00:LX/0qPq;

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v3, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v3, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0, v7, v5}, LX/0Fhn;->HsI(FF)V

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-interface/range {v16 .. v16}, LX/0gx1;->DPt()J

    move-result-wide v0

    shr-long/2addr v0, v15

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v14, v6, LX/04uF;->A03:LX/06Kg;

    iget v0, v6, LX/04uF;->A00:F

    iget-object v15, v6, LX/04uF;->A02:LX/06Kc;

    move/from16 v17, v0

    move-wide/from16 v18, v1

    invoke-virtual/range {v14 .. v19}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V

    neg-float v2, v7

    neg-float v1, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0, v2, v1}, LX/0Fhn;->HsI(FF)V

    invoke-interface/range {v16 .. v16}, LX/0qPy;->AkX()V

    return-void

    :catchall_0
    move-exception v2

    neg-float v1, v7

    neg-float v0, v5

    invoke-interface {v4, v1, v0}, LX/1aGo;->HsI(FF)V

    throw v2
.end method

.method public final EsI(LX/0QGy;LX/0gx0;I)I
    .locals 4

    invoke-direct {p0}, LX/04uF;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/04fO;->A03(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/04uF;->A00(J)J

    move-result-wide v2

    invoke-interface {p1, p3}, LX/0QGy;->EsG(I)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0QGy;->EsG(I)I

    move-result v0

    return v0
.end method

.method public final EsL(LX/0QGy;LX/0gx0;I)I
    .locals 4

    invoke-direct {p0}, LX/04uF;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/04fO;->A04(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/04uF;->A00(J)J

    move-result-wide v2

    invoke-interface {p1, p3}, LX/0QGy;->EsJ(I)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0QGy;->EsJ(I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 5

    invoke-direct {p0, p3, p4}, LX/04uF;->A00(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v0, 0xc

    new-instance v1, LX/0BWI;

    invoke-direct {v1, v4, v0}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final Evh(LX/0QGy;LX/0gx0;I)I
    .locals 4

    invoke-direct {p0}, LX/04uF;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/04fO;->A03(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/04uF;->A00(J)J

    move-result-wide v2

    invoke-interface {p1, p3}, LX/0QGy;->Evf(I)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0QGy;->Evf(I)I

    move-result v0

    return v0
.end method

.method public final Evl(LX/0QGy;LX/0gx0;I)I
    .locals 4

    invoke-direct {p0}, LX/04uF;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/04fO;->A04(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/04uF;->A00(J)J

    move-result-wide v2

    invoke-interface {p1, p3}, LX/0QGy;->Evj(I)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0QGy;->Evj(I)I

    move-result v0

    return v0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/04uF;->A03:LX/06Kg;

    iget-boolean v5, p0, LX/04uF;->A05:Z

    iget-object v4, p0, LX/04uF;->A01:Landroidx/compose/ui/Alignment;

    iget v3, p0, LX/04uF;->A00:F

    iget-object v2, p0, LX/04uF;->A02:LX/06Kc;

    const-string v0, "PainterModifier(painter="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeToIntrinsics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
