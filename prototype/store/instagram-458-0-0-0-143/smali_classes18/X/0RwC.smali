.class public abstract LX/0RwC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v2, 0x42500000    # 52.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    sput v2, LX/0RwC;->A00:F

    const v0, 0x3e12f1aa    # 0.1435f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3ec17c1c    # 0.3779f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f1b6ae8    # 0.6071f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f54bc6a    # 0.831f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RwC;->A02:Ljava/util/List;

    const/16 v0, 0x8

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0RwC;->A01:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0OdP;Ljava/lang/String;)LX/067b;
    .locals 5

    move-object v3, p1

    const/4 p1, 0x0

    invoke-static {p1, v3}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d7a439d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v2, p0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const v0, 0x1bff215b

    invoke-static {p0, v0, p1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x1bff299d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 p2, 0x1

    move-object p0, p3

    invoke-static/range {v2 .. v7}, LX/0e7R;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/067b;

    move-result-object v3

    invoke-static {v2, p1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_2
    const v0, 0x1bff3e46

    invoke-static {p0, v0, p1}, LX/0339;->A14(LX/1aPl;IZ)V

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5e2f73de

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v3
.end method

.method public static final A01(Ljava/util/List;)LX/01XW;
    .locals 13

    const-wide v0, 0x4041800000000000L    # 35.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    const/high16 v7, 0x42780000    # 62.0f

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v6, v0

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float v0, v6, v3

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float v2, v5, v0

    mul-float/2addr v2, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float v0, v4, v3

    add-float/2addr v0, v5

    mul-float/2addr v0, v7

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v9

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v9, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v9, v2

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v6, v0

    add-float/2addr v6, v5

    mul-float/2addr v6, v7

    mul-float/2addr v4, v0

    sub-float/2addr v5, v4

    mul-float/2addr v5, v7

    invoke-static {v6, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v11

    sget-object v6, LX/0RwC;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    new-array v7, v5, [LX/017L;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    if-ltz v4, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v0, LX/04eQ;->A0A:J

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v0, v1}, LX/04eQ;-><init>(J)V

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, v9, v10, v11, v12}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aPl;LX/0OdP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const v0, 0x10ad9460

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x0

    if-ne v0, v1, :cond_3

    const v0, -0x3b3f59b6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-static {p0, v1, p2, p3, v0}, LX/0YJ1;->A00(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object p3

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x375b9d76

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p3

    :cond_2
    const v0, -0x3b3f44eb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_3
    const v0, -0x3b3f61f5

    invoke-static {p0, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;II)V
    .locals 8

    const v0, -0x76d2a88a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4ff219c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f13771f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v7, v0, LX/04nI;->A1J:J

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0O:J

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p1, v2, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x19db4b6f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x46

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0xdb6dfc7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2fafa165

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const-string v0, "avatar_container"

    invoke-static {p1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4b709536

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x47

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/01P1;LX/0Rv8;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V
    .locals 25

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move-object/from16 v21, p6

    move-object/from16 v20, p7

    move-object/from16 v4, p8

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const v0, 0x4a8406bb    # 4326237.5f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_2e

    and-int/lit8 v0, p10, 0x8

    if-nez v0, :cond_2d

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p10

    :goto_1
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_2c

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    const/16 v0, 0x10

    if-eqz v7, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x180

    move/from16 v19, p12

    if-nez v0, :cond_4

    move/from16 v0, v19

    invoke-interface {v8, v0}, LX/1aPl;->ASA(Z)Z

    move-result v7

    const/16 v0, 0x80

    if-eqz v7, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    and-int/lit16 v0, v3, 0xc00

    move/from16 p10, p9

    if-nez v0, :cond_6

    move/from16 v0, p10

    invoke-interface {v8, v0}, LX/1aPl;->AS7(I)Z

    move-result v7

    const/16 v0, 0x400

    if-eqz v7, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    move/from16 v7, p11

    and-int/lit8 v18, p11, 0x10

    if-eqz v18, :cond_2a

    or-int/lit16 v9, v9, 0x6000

    :cond_7
    :goto_3
    and-int/lit8 v17, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_8

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    move-object/from16 v0, v23

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x10000

    if-eqz v10, :cond_8

    const/high16 v0, 0x20000

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit8 v15, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_a

    and-int/2addr v0, v3

    if-nez v0, :cond_b

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x80000

    if-eqz v10, :cond_a

    const/high16 v0, 0x100000

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v11, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_c

    and-int/2addr v0, v3

    if-nez v0, :cond_d

    move-object/from16 v0, v21

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x400000

    if-eqz v10, :cond_c

    const/high16 v0, 0x800000

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    and-int/lit16 v12, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_e

    and-int/2addr v0, v3

    if-nez v0, :cond_f

    const/4 v12, 0x0

    move-object/from16 v0, v22

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x2000000

    if-eqz v10, :cond_e

    const/high16 v0, 0x4000000

    :cond_e
    or-int/2addr v9, v0

    :cond_f
    and-int/lit16 v13, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_10

    and-int/2addr v0, v3

    if-nez v0, :cond_11

    const/4 v13, 0x0

    move-object/from16 v0, v20

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x10000000

    if-eqz v10, :cond_10

    const/high16 v0, 0x20000000

    :cond_10
    or-int/2addr v9, v0

    :cond_11
    const v0, 0x12492493

    and-int v14, v9, v0

    const v0, 0x12492492

    const/16 v16, 0x1

    const/4 v10, 0x0

    if-eq v14, v0, :cond_12

    const/4 v10, 0x1

    :cond_12
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v8, v10, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v18, :cond_13

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v17, :cond_14

    const/16 v23, 0x0

    :cond_14
    if-eqz v15, :cond_16

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    const/16 v0, 0x9e

    new-instance v4, LX/0dy5;

    invoke-direct {v4, v0}, LX/0dy5;-><init>(I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/1aXn;

    :cond_16
    if-eqz v11, :cond_17

    const/16 v21, 0x0

    :cond_17
    if-eqz v12, :cond_18

    const/16 v22, 0x0

    :cond_18
    if-eqz v13, :cond_19

    const/16 v20, 0x0

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x5fdb85dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    iget-boolean v0, v6, LX/01P1;->A08:Z

    if-nez v0, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0xd63928b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v0, LX/0SQC;

    move-object/from16 v24, v21

    move-object/from16 p0, v4

    move-object/from16 p1, v20

    move/from16 p2, p10

    move/from16 p3, v3

    move/from16 p4, v7

    move/from16 p5, v2

    move/from16 p6, v19

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    invoke-direct/range {v18 .. v31}, LX/0SQC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_4
    check-cast v0, LX/1aXn;

    iput-object v0, v8, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    if-nez p12, :cond_20

    const v0, 0x7a15ace9

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/16 v17, 0x8

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int v17, v17, v0

    shr-int/lit8 v10, v9, 0x9

    and-int/lit8 v0, v10, 0x70

    or-int v17, v17, v0

    and-int/lit16 v0, v10, 0x380

    or-int v17, v17, v0

    and-int/lit16 v0, v10, 0x1c00

    or-int v17, v17, v0

    shr-int/lit8 v9, v9, 0x6

    const/high16 v0, 0x70000

    and-int/2addr v0, v9

    or-int v17, v17, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v9

    or-int v17, v17, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v9, v0

    or-int v17, v17, v9

    const/16 v18, 0x10

    const/4 v12, 0x0

    move-object v9, v1

    move-object v10, v6

    move-object/from16 v11, v23

    move-object/from16 v13, v22

    move-object/from16 v14, v21

    move-object/from16 v15, v20

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v18}, LX/0RwC;->A06(LX/1aPl;LX/067b;LX/01P1;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x61fac599

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_1c

    const/4 v13, 0x3

    new-instance v0, LX/1Nrz;

    move-object v9, v0

    move/from16 v10, p10

    move v11, v3

    move v12, v7

    move-object/from16 v14, v23

    move-object v15, v5

    move-object/from16 v16, v22

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v21

    move-object/from16 v21, v1

    invoke-direct/range {v9 .. v21}, LX/1Nrz;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_1f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_20
    const v0, 0x7a1bbf07

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object v10, v8

    check-cast v10, LX/04iO;

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v11, v9, 0xe

    const/4 v0, 0x4

    if-eq v11, v0, :cond_21

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_29

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_21
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_23

    :cond_22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v14, v0, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v10, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_23
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v11, v9, 0x1c00

    const/16 v0, 0x800

    if-eq v11, v0, :cond_24

    const/16 v16, 0x0

    :cond_24
    or-int v15, v15, v16

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_26

    :cond_25
    const/4 v15, 0x0

    const/4 v11, 0x2

    new-instance v12, LX/0I4X;

    move/from16 v0, p10

    invoke-direct {v12, v14, v15, v0, v11}, LX/0I4X;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;II)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v12, LX/1aXn;

    shr-int/lit8 v11, v9, 0x6

    invoke-static {v8, v5, v13, v12}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7a20a4f4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/16 p8, 0x8

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int p8, p8, v0

    shr-int/lit8 v9, v9, 0x9

    and-int/lit8 v0, v9, 0x70

    or-int p8, p8, v0

    and-int/lit16 v0, v9, 0x380

    or-int p8, p8, v0

    and-int/lit16 v0, v9, 0x1c00

    or-int p8, p8, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    or-int p8, p8, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v11

    or-int p8, p8, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v11

    or-int p8, p8, v0

    const/16 p9, 0x10

    const/16 p3, 0x0

    move-object/from16 v24, v8

    move-object/from16 p0, v1

    move-object/from16 p1, v6

    move-object/from16 p2, v23

    move-object/from16 p4, v22

    move-object/from16 p5, v21

    move-object/from16 p6, v20

    move-object/from16 p7, v4

    invoke-static/range {v24 .. v34}, LX/0RwC;->A06(LX/1aPl;LX/067b;LX/01P1;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    :goto_6
    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x1ba9e80f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_1c

    const/16 p5, 0x1

    new-instance v0, LX/0SQC;

    move-object/from16 v24, v21

    move-object/from16 p0, v4

    move-object/from16 p1, v20

    move/from16 p2, p10

    move/from16 p3, v3

    move/from16 p4, v7

    move/from16 p6, v19

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    invoke-direct/range {v18 .. v31}, LX/0SQC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_4

    :cond_28
    const v0, 0x7a26abee

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v1, v0, v2}, LX/0RwC;->A04(LX/1aPl;LX/067b;II)V

    goto :goto_6

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_7

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x2000

    if-eqz v10, :cond_2b

    const/16 v0, 0x4000

    :cond_2b
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_2c
    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    goto/16 :goto_2

    :cond_2d
    invoke-interface {v8, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_2e
    move v9, v3

    goto/16 :goto_1
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/01P1;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 54

    move-object/from16 v27, p1

    move-object/from16 v26, p3

    move-object/from16 v28, p4

    move-object/from16 v23, p5

    move-object/from16 v22, p6

    move-object/from16 v21, p7

    move-object/from16 v19, p8

    const/4 v3, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5697e3c1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_58

    and-int/lit8 v1, p9, 0x8

    if-nez v1, :cond_57

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v1, 0x2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v1, v1, p9

    :goto_1
    move/from16 v16, p10

    and-int/lit8 v13, p10, 0x2

    if-eqz v13, :cond_55

    or-int/lit8 v1, v1, 0x30

    :cond_1
    :goto_2
    and-int/lit8 v12, p10, 0x4

    if-eqz v12, :cond_53

    or-int/lit16 v1, v1, 0x180

    :cond_2
    :goto_3
    and-int/lit8 v10, p10, 0x8

    if-eqz v10, :cond_51

    or-int/lit16 v1, v1, 0xc00

    :cond_3
    :goto_4
    and-int/lit8 v9, p10, 0x10

    if-eqz v9, :cond_4f

    or-int/lit16 v1, v1, 0x6000

    :cond_4
    :goto_5
    and-int/lit8 v8, p10, 0x20

    const/16 v24, 0x2

    const/high16 v2, 0x30000

    if-nez v8, :cond_5

    and-int v2, p9, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v2, 0x10000

    if-eqz v4, :cond_5

    const/high16 v2, 0x20000

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    and-int/lit8 v7, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v7, :cond_7

    and-int v2, p9, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v23

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v2, 0x80000

    if-eqz v4, :cond_7

    const/high16 v2, 0x100000

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, v16

    and-int/lit16 v6, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v6, :cond_9

    and-int v2, p9, v2

    if-nez v2, :cond_a

    const/4 v6, 0x0

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v2, 0x400000

    if-eqz v4, :cond_9

    const/high16 v2, 0x800000

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    const v2, 0x492493

    and-int v5, v1, v2

    const v4, 0x492492

    const/4 v2, 0x0

    if-eq v5, v4, :cond_b

    const/4 v2, 0x1

    :cond_b
    and-int/lit8 v4, v1, 0x1

    invoke-interface {v0, v2, v4}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_4d

    if-eqz v13, :cond_c

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v12, :cond_d

    const/16 v26, 0x0

    :cond_d
    if-eqz v10, :cond_f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v19

    if-ne v4, v2, :cond_e

    const/16 v2, 0x9f

    new-instance v19, LX/0dy5;

    move-object/from16 v4, v19

    invoke-direct {v4, v2}, LX/0dy5;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v19, LX/1aXn;

    :cond_f
    if-eqz v9, :cond_10

    const/16 v28, 0x0

    :cond_10
    if-eqz v8, :cond_11

    const/16 v22, 0x0

    :cond_11
    if-eqz v7, :cond_12

    const/16 v23, 0x0

    :cond_12
    if-eqz v6, :cond_13

    const/16 v21, 0x0

    :cond_13
    sget-object v2, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v4, v2, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v2, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_14

    const v2, 0xcbf7139

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    iget-boolean v2, v11, LX/01P1;->A08:Z

    if-nez v2, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x8e325f3

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_15
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5c

    const/16 v13, 0x8

    new-instance v0, LX/1Nuf;

    move-object v2, v0

    move-object/from16 v3, v23

    move-object v4, v11

    move-object/from16 v5, v22

    move-object/from16 v6, v19

    move-object/from16 v7, v28

    move-object/from16 v8, v21

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move/from16 v11, v17

    move/from16 v12, v16

    invoke-direct/range {v2 .. v13}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_6
    check-cast v0, LX/1aXn;

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_16
    iget-boolean v2, v11, LX/01P1;->A07:Z

    if-eqz v2, :cond_30

    const v2, -0xa65cd51

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v11, LX/01P1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_17

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_18

    :cond_17
    const/16 v4, 0xf

    new-instance v2, LX/0Tsu;

    invoke-direct {v2, v5, v4}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    move-object v6, v0

    check-cast v6, LX/04iO;

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v25, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    if-ne v15, v2, :cond_19

    const/4 v5, 0x0

    const-string v4, "inbox_row_front_avatar"

    const/4 v2, 0x1

    new-instance v15, LX/03Qu;

    invoke-direct {v15, v5, v5, v4, v2}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, LX/03Qu;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, v25

    if-ne v7, v2, :cond_1a

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v4, "inbox_row_back_avatar"

    const/4 v2, 0x1

    new-instance v7, LX/03Qu;

    invoke-direct {v7, v8, v5, v4, v2}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, LX/03Qu;

    iget-object v2, v11, LX/01P1;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v4, :cond_1b

    move-object/from16 v5, v18

    move-object/from16 v4, v25

    if-ne v5, v4, :cond_1c

    :cond_1b
    new-instance v4, LX/0STH;

    move/from16 v5, v24

    move-object/from16 v8, v19

    invoke-direct {v4, v2, v8, v5}, LX/0STH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v18, LX/0T99;

    move-object/from16 v5, v18

    move-object/from16 v2, v26

    invoke-direct {v5, v2, v4}, LX/0T99;-><init>(LX/0JqQ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v18, LX/0T99;

    if-eqz v22, :cond_2f

    const v2, -0xa54adf7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 v4, 0x70000

    and-int/2addr v4, v1

    const/high16 v2, 0x20000

    const/4 v5, 0x0

    if-ne v4, v2, :cond_1d

    const/4 v5, 0x1

    :cond_1d
    move-object/from16 v2, v18

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1e

    move-object/from16 v2, v25

    if-ne v9, v2, :cond_1f

    :cond_1e
    new-instance v9, LX/09Ot;

    move-object/from16 v4, v18

    move-object/from16 v2, v22

    invoke-direct {v9, v4, v2, v3}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    const-string v4, "avatar_container"

    move-object/from16 v2, v27

    invoke-static {v2, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    const/high16 v8, 0x42780000    # 62.0f

    invoke-static {v2, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    if-eqz v9, :cond_2e

    const v2, -0xa50323d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v23, :cond_2b

    const v2, -0xa4f31c3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/16 v29, 0x0

    const/16 v36, 0x1

    move-object/from16 v30, v14

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v23

    move-object/from16 v35, v9

    move/from16 v37, v36

    invoke-static/range {v29 .. v37}, LX/04sS;->A09(LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v2

    :goto_9
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-interface {v5, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v31

    const/16 p5, 0x6

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v10

    iget-object v2, v11, LX/01P1;->A01:LX/0WPt;

    instance-of v4, v2, LX/01P0;

    move/from16 v38, v4

    if-eqz v4, :cond_20

    move-object v4, v2

    check-cast v4, LX/01P0;

    if-eqz v4, :cond_20

    iget-boolean v9, v4, LX/01P0;->A01:Z

    const/4 v4, 0x1

    const/4 v5, 0x1

    if-eq v9, v4, :cond_21

    :cond_20
    const/4 v5, 0x0

    :cond_21
    iget-object v4, v11, LX/01P1;->A03:LX/0WPv;

    move-object/from16 v20, v4

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_22

    move-object/from16 v4, v25

    if-ne v12, v4, :cond_23

    :cond_22
    if-nez v5, :cond_2a

    iget-wide v4, v10, LX/04nI;->A0c:J

    new-instance v13, LX/04eQ;

    invoke-direct {v13, v4, v5}, LX/04eQ;-><init>(J)V

    iget-wide v4, v10, LX/04nI;->A0Y:J

    new-instance v9, LX/04eQ;

    invoke-direct {v9, v4, v5}, LX/04eQ;-><init>(J)V

    iget-wide v4, v10, LX/04nI;->A0Z:J

    new-instance v12, LX/04eQ;

    invoke-direct {v12, v4, v5}, LX/04eQ;-><init>(J)V

    iget-wide v4, v10, LX/04nI;->A0X:J

    new-instance v10, LX/04eQ;

    invoke-direct {v10, v4, v5}, LX/04eQ;-><init>(J)V

    filled-new-array {v13, v9, v12, v10}, [LX/04eQ;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    if-eqz v20, :cond_2a

    move-object/from16 v4, v20

    instance-of v4, v4, LX/0VrC;

    if-eqz v4, :cond_24

    move-object/from16 v4, v20

    check-cast v4, LX/0VrC;

    iget v4, v4, LX/0VrC;->A00:I

    new-instance v12, LX/0VYt;

    invoke-direct {v12, v4}, LX/0VYt;-><init>(I)V

    :goto_b
    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, LX/0WP9;

    sget-object v9, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v37, 0x20

    ushr-long v29, v4, v37

    xor-long v4, v4, v29

    long-to-int v10, v4

    move/from16 v29, v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v4, v31

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v36, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_31

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    move-object/from16 v4, v20

    instance-of v4, v4, LX/0RtU;

    if-eqz v4, :cond_5b

    move-object/from16 v5, v20

    check-cast v5, LX/0RtU;

    iget-boolean v4, v5, LX/0RtU;->A01:Z

    if-nez v4, :cond_25

    sget-object v12, LX/0SPU;->A00:LX/0SPU;

    goto :goto_b

    :cond_25
    iget-object v4, v5, LX/0RtU;->A00:LX/05vL;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x50c14290

    invoke-interface {v5, v4}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_28

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_0
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_26

    :try_start_0
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v4

    throw v4

    :cond_26
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    int-to-long v4, v4

    const/16 v10, 0x20

    shl-long/2addr v4, v10

    new-instance v10, LX/04eQ;

    invoke-direct {v10, v4, v5}, LX/04eQ;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_27
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v4, v24

    if-ge v5, v4, :cond_29

    :cond_28
    move-object v9, v13

    :cond_29
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v4, v24

    if-lt v5, v4, :cond_2a

    invoke-static {v9}, LX/0RwC;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v4

    new-instance v12, LX/0Rx7;

    invoke-direct {v12, v4}, LX/0Rx7;-><init>(LX/0212;)V

    goto/16 :goto_b

    :cond_2a
    sget-object v12, LX/0SRc;->A00:LX/0SRc;

    goto/16 :goto_b

    :cond_2b
    const v2, -0xa4cdc49

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move-object v14, v10

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2c

    move-object/from16 v2, v25

    if-ne v4, v2, :cond_2d

    :cond_2c
    const/16 v2, 0x210

    new-instance v4, LX/0BXD;

    invoke-direct {v4, v9, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_2e
    const v2, -0xa4b6c29

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    move-object v14, v2

    goto/16 :goto_a

    :cond_2f
    const v2, -0xa534958

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v28

    goto/16 :goto_8

    :cond_30
    const v2, -0xa62b8ff

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_31
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v4, v6, LX/04iO;->A0L:Z

    if-eqz v4, :cond_4c

    move-object/from16 v4, v36

    invoke-interface {v0, v4}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v35, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v35

    invoke-static {v0, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v34, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v4, v34

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v33, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v4, v33

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v32, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v32

    invoke-static {v0, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v31, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v4, v31

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    invoke-virtual/range {v18 .. v18}, LX/0T99;->A01()Z

    move-result v4

    const-string v5, "avatar_story_ring"

    if-nez v4, :cond_49

    instance-of v4, v12, LX/0Rx7;

    if-eqz v4, :cond_49

    const v4, -0x77d0ba79

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-virtual {v10, v9, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x40000000    # 2.0f

    check-cast v12, LX/0Rx7;

    iget-object v12, v12, LX/0Rx7;->A00:LX/0212;

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v5, v12, v8, v4}, LX/03Rn;->A02(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v4

    :goto_e
    invoke-static {v0, v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    sget v4, LX/0RwC;->A00:F

    invoke-static {v14, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-virtual {v10, v9, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0w:J

    invoke-static {v12, v8, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_f
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v10, v9, v14}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    ushr-long v29, v4, v37

    xor-long v4, v4, v29

    long-to-int v8, v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v12, v6, LX/04iO;->A0L:Z

    if-eqz v12, :cond_48

    move-object/from16 v12, v36

    invoke-interface {v0, v12}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v12, v35

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v34

    invoke-static {v0, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v4, v33

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v32

    invoke-static {v0, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v4, v31

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v38, :cond_43

    const v4, 0x74a8fae7

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/01P0;

    iget-boolean v4, v2, LX/01P0;->A01:Z

    if-eqz v4, :cond_42

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v7

    :goto_11
    iget-object v12, v2, LX/01P0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v11, LX/01P1;->A05:Ljava/lang/String;

    sget-object v42, LX/04tJ;->A00:LX/0qPH;

    const/high16 v4, 0x42500000    # 52.0f

    invoke-static {v14, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v4, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0o:J

    invoke-static {v9, v7, v8, v4, v5}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v40

    const/16 v53, 0x30

    const p0, 0xf7e8

    const/16 v39, 0x0

    const/16 v51, 0x0

    const-wide/16 p1, 0x0

    const/16 v52, 0x6000

    move-object/from16 v38, v0

    move-object/from16 v41, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v12

    move-object/from16 v46, v15

    move-object/from16 v47, v2

    move-object/from16 v48, v39

    move-object/from16 v49, v39

    move-object/from16 v50, v39

    move/from16 p3, v3

    move/from16 p4, v3

    invoke-static/range {v38 .. v58}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    :goto_12
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x0

    :goto_13
    const/4 v12, 0x1

    invoke-static {v6, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v4, v11, LX/01P1;->A06:Z

    if-eqz v4, :cond_32

    const v1, -0x77760c8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v1, v14}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3, v3}, LX/0RwC;->A03(LX/1aPl;LX/067b;II)V

    :goto_14
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v1, 0x8

    move-object/from16 v2, v18

    move-object/from16 v3, v20

    invoke-static {v0, v2, v3, v1}, LX/0RwC;->A07(LX/1aPl;LX/0T99;LX/0WPv;I)V

    invoke-static {v6, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, 0x1ea26e72

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_1c

    :cond_32
    const v4, -0x77734cc3

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v11, LX/01P1;->A02:LX/0OqS;

    instance-of v5, v4, LX/0Ru8;

    if-eqz v5, :cond_3b

    const v1, -0x77733906

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v4, LX/0Ru8;

    iget v8, v4, LX/0Ru8;->A00:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x49ea5819

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_33
    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0d4D;

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v15, v1

    const/4 v7, 0x0

    invoke-interface {v0, v8}, LX/1aPl;->AS7(I)Z

    move-result v5

    const/4 v1, 0x1

    if-nez v5, :cond_34

    const/4 v1, 0x0

    :cond_34
    or-int/2addr v1, v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_35

    move-object/from16 v1, v25

    if-ne v5, v1, :cond_36

    :cond_35
    invoke-virtual {v13, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_3a

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    :goto_15
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v13, :cond_39

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v7

    :goto_16
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v1, :cond_38

    invoke-interface {v9, v1}, LX/0d4D;->Hqp(I)F

    move-result v1

    :goto_17
    new-instance v5, LX/04rF;

    invoke-direct {v5, v1}, LX/04rF;-><init>(F)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, LX/04rF;

    iget v5, v5, LX/04rF;->A00:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x40227622

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_37
    move/from16 v1, v24

    invoke-static {v0, v8, v3, v1, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v31

    iget-object v1, v4, LX/0Ru8;->A01:Ljava/lang/String;

    sget-wide v36, LX/04eQ;->A0B:J

    invoke-static {v14, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v4, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v4, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v30

    const/16 v34, 0xc08

    const/16 v35, 0x30

    move-object/from16 v29, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move/from16 v38, v3

    invoke-static/range {v29 .. v38}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    :goto_18
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_14

    :cond_38
    const/high16 v1, 0x41400000    # 12.0f

    goto :goto_17

    :cond_39
    const/4 v1, 0x0

    goto :goto_16

    :cond_3a
    const/4 v5, 0x0

    const/4 v1, 0x0

    goto :goto_15

    :cond_3b
    instance-of v5, v4, LX/0Vr8;

    if-eqz v5, :cond_3c

    const v1, -0x776778ef

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    check-cast v4, LX/0Vr8;

    iget-object v13, v4, LX/0Vr8;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v1

    iget-object v2, v1, LX/04oE;->A02:LX/04nX;

    new-instance v1, LX/04nV;

    invoke-direct {v1, v3}, LX/04nV;-><init>(Z)V

    invoke-static {v1, v2}, LX/04nX;->A06(LX/04nV;LX/04nX;)LX/04nX;

    move-result-object v31

    sget-wide v42, LX/0RwC;->A01:J

    sget-object v32, LX/04nN;->A02:LX/04nN;

    const v1, 0x7f060053

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    int-to-long v4, v1

    shl-long v4, v4, v37

    sget-object v1, LX/04eQ;->A0E:LX/04eS;

    sget-object v1, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v1, v14}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0w:J

    sget-object v7, LX/04oM;->A00:LX/04oO;

    invoke-static {v10, v7, v9, v1, v2}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v9

    const v1, 0x7f06006c

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    int-to-long v1, v1

    shl-long v1, v1, v37

    invoke-static {v9, v7, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v7

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v7, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v30

    const v39, 0xbbd0

    const v37, 0x30c00

    move-object/from16 v29, v0

    move-object/from16 v33, v13

    move/from16 v34, v3

    move/from16 v35, v12

    move/from16 v36, v3

    move/from16 v38, p5

    move-wide/from16 v40, v4

    invoke-static/range {v29 .. v43}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    goto/16 :goto_18

    :cond_3c
    instance-of v5, v4, LX/0Vr9;

    if-eqz v5, :cond_41

    const v5, -0x775457c8

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    check-cast v4, LX/0Vr9;

    iget-object v9, v4, LX/0Vr9;->A01:LX/0OdP;

    iget-object v8, v4, LX/0Vr9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v4, LX/0Vr9;->A02:Ljava/lang/String;

    sget-object v5, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v5, v14}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    iget-object v10, v4, LX/0Vr9;->A03:Ljava/lang/String;

    invoke-static {v0, v5, v9, v10}, LX/0RwC;->A00(LX/1aPl;LX/067b;LX/0OdP;Ljava/lang/String;)LX/067b;

    move-result-object v5

    if-eqz v9, :cond_40

    if-eqz v21, :cond_40

    const v2, -0x774a2fe6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v13

    const/high16 v2, 0x1c00000

    and-int/2addr v1, v2

    const/high16 v2, 0x800000

    const/4 v4, 0x0

    if-ne v1, v2, :cond_3d

    const/4 v4, 0x1

    :cond_3d
    or-int/2addr v13, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_3e

    move-object/from16 v1, v25

    if-ne v2, v1, :cond_3f

    :cond_3e
    const/16 v4, 0x77

    new-instance v2, LX/0due;

    move-object/from16 v1, v21

    invoke-direct {v2, v9, v1, v4}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_19
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v9, v10, v2}, LX/0RwC;->A02(LX/1aPl;LX/0OdP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {v0, v5, v8, v7, v1}, LX/0dTG;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_18

    :cond_40
    const v1, -0x774b4743

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_19

    :cond_41
    if-nez v4, :cond_59

    const v1, -0x77466ec7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_18

    :cond_42
    sget-object v7, LX/04oM;->A00:LX/04oO;

    goto/16 :goto_11

    :cond_43
    const/4 v8, 0x1

    instance-of v4, v2, LX/0S8K;

    if-eqz v4, :cond_44

    const v4, 0x74b2d432

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0S8K;

    iget-object v5, v2, LX/0S8K;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 p6, 0x1bfe

    const/4 v4, 0x0

    const-wide/16 p7, 0x0

    move-object/from16 v47, v0

    move-object/from16 v48, v4

    move-object/from16 v49, v5

    move-object/from16 v50, v15

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v4

    move-object/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, v3

    move/from16 p9, v3

    move/from16 p10, v3

    invoke-static/range {v47 .. v64}, LX/08bA;->A00(LX/1aPl;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06Kg;

    move-result-object v5

    iget-object v2, v2, LX/0S8K;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v49, v2

    move-object/from16 v50, v7

    invoke-static/range {v47 .. v64}, LX/08bA;->A00(LX/1aPl;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06Kg;

    move-result-object v2

    filled-new-array {v5, v2}, [LX/06Kg;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v40

    const/high16 v41, 0x42240000    # 41.0f

    const/high16 v44, 0x40000000    # 2.0f

    iget-object v5, v11, LX/01P1;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v2, v24

    invoke-static {v0, v5, v4, v3, v2}, LX/0dUf;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result v48

    const v46, 0x36d88

    const/16 v47, 0x42

    const v42, -0x40cccccd    # -0.7f

    const v43, 0x3f266666    # 0.65f

    const/16 v45, 0x0

    move-object/from16 v38, v0

    move-object/from16 v39, v4

    invoke-static/range {v38 .. v48}, LX/0S3W;->A00(LX/1aPl;LX/067b;LX/02bQ;FFFFFIIZ)V

    goto/16 :goto_12

    :cond_44
    instance-of v4, v2, LX/0Vr7;

    if-eqz v4, :cond_45

    const v4, 0x74c1da60

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0Vr7;

    iget-object v4, v11, LX/01P1;->A05:Ljava/lang/String;

    invoke-static {v0, v2, v4, v3}, LX/0RwC;->A08(LX/1aPl;LX/0Vr7;Ljava/lang/String;I)V

    goto/16 :goto_12

    :cond_45
    instance-of v4, v2, LX/0Vr6;

    if-eqz v4, :cond_5a

    const v4, 0x74c4b7f6

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0Vr6;

    iget-object v4, v2, LX/0Vr6;->A01:LX/02bQ;

    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget v2, v2, LX/0Vr6;->A00:I

    invoke-static {v4, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v8, :cond_46

    const v2, 0x74c5ee72

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v11, LX/01P1;->A05:Ljava/lang/String;

    sget-object v40, LX/04tJ;->A00:LX/0qPH;

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v14, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v2, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0o:J

    invoke-static {v7, v8, v2, v4, v5}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v39

    const/16 v45, 0x30

    const v46, 0xf7e8

    const-wide/16 v47, 0x0

    const/16 v44, 0x6000

    move-object/from16 v38, v0

    move-object/from16 v42, v15

    move-object/from16 v43, v9

    invoke-static/range {v38 .. v48}, LX/03Rs;->A0I(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;IIIJ)V

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x0

    :goto_1a
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_13

    :cond_46
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v2, v24

    if-lt v4, v2, :cond_47

    const v2, 0x74cf7a1e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x0

    invoke-static {v0, v2, v15}, LX/08bA;->A03(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;)LX/06Kg;

    move-result-object v2

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v5, v7}, LX/08bA;->A03(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;)LX/06Kg;

    move-result-object v5

    filled-new-array {v2, v5}, [LX/06Kg;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v40

    const/high16 v41, 0x42240000    # 41.0f

    const/high16 v44, 0x40000000    # 2.0f

    iget-object v7, v11, LX/01P1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    move/from16 v5, v24

    invoke-static {v0, v7, v4, v3, v5}, LX/0dUf;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result v48

    const v46, 0x36d88

    const/16 v47, 0x42

    const v42, -0x40cccccd    # -0.7f

    const v43, 0x3f266666    # 0.65f

    const/16 v45, 0x0

    move-object/from16 v38, v0

    move-object/from16 v39, v4

    invoke-static/range {v38 .. v48}, LX/0S3W;->A00(LX/1aPl;LX/067b;LX/02bQ;FFFFFIIZ)V

    :goto_1b
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1a

    :cond_47
    const/4 v2, 0x0

    const v4, 0x74de5c55

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_1b

    :cond_48
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_10

    :cond_49
    invoke-virtual/range {v18 .. v18}, LX/0T99;->A01()Z

    move-result v4

    if-nez v4, :cond_4a

    instance-of v4, v12, LX/0VYt;

    if-eqz v4, :cond_4a

    const v4, -0x77c685c1

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    check-cast v12, LX/0VYt;

    iget v12, v12, LX/0VYt;->A00:I

    move/from16 v4, v24

    invoke-static {v0, v12, v3, v4, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v14, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-virtual {v10, v9, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v12}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    goto/16 :goto_f

    :cond_4a
    invoke-virtual/range {v18 .. v18}, LX/0T99;->A01()Z

    move-result v4

    if-nez v4, :cond_4b

    instance-of v4, v12, LX/0SPU;

    if-eqz v4, :cond_4b

    const v4, -0x77be22e2

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-virtual {v10, v9, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A1B:J

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v8, v12, v4, v5}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v4

    goto/16 :goto_e

    :cond_4b
    const v4, -0x77b543c5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :cond_4c
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_d

    :cond_4d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_4e
    :goto_1c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5c

    new-instance v0, LX/0RwY;

    move-object v2, v0

    move-object/from16 v3, v27

    move-object v4, v11

    move-object/from16 v5, v26

    move-object/from16 v6, v28

    move-object/from16 v7, v23

    move-object/from16 v8, v22

    move-object/from16 v9, v21

    move-object/from16 v10, v19

    move/from16 v11, v17

    move/from16 v12, v16

    invoke-direct/range {v2 .. v12}, LX/0RwY;-><init>(LX/067b;LX/01P1;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto/16 :goto_6

    :cond_4f
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_4

    move-object/from16 v2, v28

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x2000

    if-eqz v4, :cond_50

    const/16 v2, 0x4000

    :cond_50
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_51
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_3

    move-object/from16 v2, v19

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x400

    if-eqz v4, :cond_52

    const/16 v2, 0x800

    :cond_52
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_53
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_2

    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x80

    if-eqz v4, :cond_54

    const/16 v2, 0x100

    :cond_54
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_55
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_1

    move-object/from16 v2, v27

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x10

    if-eqz v4, :cond_56

    const/16 v2, 0x20

    :cond_56
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_57
    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :cond_58
    move/from16 v1, v17

    goto/16 :goto_1

    :cond_59
    const v1, 0x6fc27965

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5a
    const v1, 0x1c899513

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5c
    return-void
.end method

.method public static final A07(LX/1aPl;LX/0T99;LX/0WPv;I)V
    .locals 6

    const v0, 0x186eb769

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_12

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_11

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x16884ab7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, p1, LX/0T99;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2c45590c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    new-instance v1, LX/0RwW;

    invoke-direct {v1, p3, v0, p1, p2}, LX/0RwW;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/1aXn;

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_8
    instance-of v0, p2, LX/0RtU;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, LX/0RtU;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0RtU;->A00:LX/05vL;

    :cond_9
    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v1, 0x3

    new-instance v0, LX/0UYU;

    invoke-direct {v0, p1, v1}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "avatar_loading_spinner"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const/4 v0, 0x2

    new-instance v3, LX/0StD;

    invoke-direct {v3, v5, p1, v0}, LX/0StD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v0, 0x3

    new-instance v1, LX/0StD;

    invoke-direct {v1, v5, p1, v0}, LX/0StD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {p0, v4, v3, v1, v0}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x31c9c8c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0x5c

    new-instance v1, LX/1Nwl;

    invoke-direct {v1, p3, v0, p2, p1}, LX/1Nwl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_12
    move v3, p3

    goto/16 :goto_1
.end method

.method public static final A08(LX/1aPl;LX/0Vr7;Ljava/lang/String;I)V
    .locals 14

    const v0, 0x428bd0f2

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_2

    invoke-static {p0, p1, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c733bee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p1, LX/0Vr7;->A02:LX/02bQ;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_8

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move v4, v3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_4
    invoke-static {v7}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v6, v1, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_2
    iget-object v0, p1, LX/0Vr7;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v13

    :goto_3
    iget v0, p1, LX/0Vr7;->A00:I

    invoke-static {v8, v0, v5, v2, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v6, v2}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v5}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    and-int/lit8 v0, v4, 0x70

    or-int/lit8 v12, v0, 0x8

    invoke-static/range {v8 .. v14}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x72fbedbc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x1d

    new-instance v0, LX/1Nxt;

    invoke-direct {v0, p1, v11, v3, v1}, LX/1Nxt;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    sget-wide v13, LX/04eQ;->A0B:J

    goto :goto_3

    :cond_8
    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object v6, v1

    goto :goto_2
.end method

.method public static final A09(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0JqQ;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0JqQ;->A00:LX/05vA;

    invoke-virtual {p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setProgressState(LX/05vA;)V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A()V

    :cond_1
    return-void
.end method
