.class public abstract LX/0bOT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v1, 0x40490fdb    # (float)Math.PI

    const v0, 0x3f3cf3cf

    mul-float/2addr v1, v0

    const v0, 0x3faccccd    # 1.35f

    mul-float/2addr v1, v0

    sput v1, LX/0bOT;->A00:F

    const v0, 0x40df0a3d    # 6.97f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const v0, 0x414ae148    # 12.68f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    sput-wide v2, LX/0bOT;->A03:J

    const v0, 0x4126e148    # 10.43f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const v0, 0x4181eb85    # 16.24f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    sput-wide v2, LX/0bOT;->A01:J

    const v0, 0x418428f6    # 16.52f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const v0, 0x41011eb8    # 8.07f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    sput-wide v2, LX/0bOT;->A02:J

    return-void
.end method

.method public static final A00(F)F
    .locals 5

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    return v1

    :cond_0
    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr p0, v0

    const/high16 v4, 0x40000000    # 2.0f

    add-float/2addr p0, v4

    float-to-double v2, p0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v0, v4

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    return v1
.end method

.method public static final A01(FF)J
    .locals 5

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float/2addr p0, p1

    const/high16 v4, 0x41400000    # 12.0f

    add-float/2addr p0, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v1, p1

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    invoke-static {p0, v1}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(FJJ)J
    .locals 5

    invoke-static {p3, p4}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {p1, p2}, LX/020p;->A00(J)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, p0

    add-float/2addr v4, v1

    const-wide v2, 0xffffffffL

    invoke-static {p3, p4, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v0, p1, p2, v2, v3}, LX/0D6X;->A01(FJJ)F

    move-result v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(LX/1aPl;LX/067b;IIZZ)V
    .locals 22

    move-object/from16 v9, p1

    const v0, 0x391b1f50

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x4

    move/from16 v13, p4

    if-nez v0, :cond_f

    invoke-static {v10, v13}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p2, p3

    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_e

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xd4ea5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    if-ne v5, v11, :cond_4

    invoke-static {v13}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-static {v10, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v5

    :cond_4
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6, v1}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v11, :cond_6

    :cond_5
    const/16 v17, 0x5

    new-instance v0, LX/0FJR;

    move-object v15, v5

    move/from16 v18, v13

    move/from16 v19, v7

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, LX/0FJR;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v10, v0, v3, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v2, v0, LX/0zdo;->A0H:J

    invoke-static {v10}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0K:J

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_7

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v12

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_8

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v4

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v10, v2, v3, v14}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v14

    invoke-static {v10, v0, v1, v14}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v14

    invoke-static {v10, v12, v4, v14}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_9

    if-ne v15, v11, :cond_a

    :cond_9
    const/16 v16, 0x2

    new-instance v15, LX/0eDS;

    move-object/from16 p1, v4

    move-object/from16 p0, v12

    move-object/from16 v21, v5

    move-wide/from16 v19, v0

    move-wide/from16 v17, v2

    invoke-direct/range {v15 .. v23}, LX/0eDS;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v9, v15, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4f9c5bc5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0x8

    new-instance v0, LX/0dsD;

    move/from16 p1, v8

    move-object/from16 p0, v9

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0dsD;-><init>(LX/067b;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_f
    move v6, v8

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aHo;[FFJ)V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    array-length v0, p1

    if-ge v4, v0, :cond_1

    invoke-static {p3, p4}, LX/0BRE;->A02(J)F

    move-result v3

    aget v0, p1, v4

    const/high16 v2, 0x41400000    # 12.0f

    sub-float/2addr v0, v2

    mul-float/2addr v0, p2

    add-float/2addr v3, v0

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p3, p4}, LX/020p;->A01(JJ)F

    move-result v1

    add-int/lit8 v0, v4, 0x1

    aget v0, p1, v0

    sub-float/2addr v0, v2

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    if-nez v4, :cond_0

    invoke-interface {p0, v3, v1}, LX/1aHo;->EwN(FF)V

    :goto_1
    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {p0, v3, v1}, LX/1aHo;->Efq(FF)V

    goto :goto_1

    :cond_1
    invoke-interface {p0}, LX/1aHo;->close()V

    return-void
.end method

.method public static final A05(LX/1aHo;[F[FFFJ)V
    .locals 7

    const/4 v5, 0x0

    :cond_0
    aget v1, p1, v5

    aget v0, p2, v5

    invoke-static {v0, v1, p3}, LX/0821;->A02(FFF)F

    move-result v6

    add-int/lit8 v0, v5, 0x1

    aget v1, p1, v0

    aget v0, p2, v0

    invoke-static {v0, v1, p3}, LX/0821;->A02(FFF)F

    move-result v4

    invoke-static {p5, p6}, LX/0BRE;->A02(J)F

    move-result v3

    const/high16 v2, 0x41400000    # 12.0f

    sub-float/2addr v6, v2

    mul-float/2addr v6, p4

    add-float/2addr v3, v6

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p5, p6}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v4, v2

    mul-float/2addr v4, p4

    add-float/2addr v0, v4

    if-nez v5, :cond_1

    invoke-interface {p0, v3, v0}, LX/1aHo;->EwN(FF)V

    :goto_0
    add-int/lit8 v5, v5, 0x2

    const/16 v0, 0xa0

    if-lt v5, v0, :cond_0

    invoke-interface {p0}, LX/1aHo;->close()V

    return-void

    :cond_1
    invoke-interface {p0, v3, v0}, LX/1aHo;->Efq(FF)V

    goto :goto_0
.end method
