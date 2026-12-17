.class public abstract LX/10aF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, LX/037x;->A00:F

    const/high16 v1, 0x41d00000    # 26.0f

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    sput v0, LX/10aF;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;IZ)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x6b1070d0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x400fdbfd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v0

    if-eqz p3, :cond_9

    const v0, -0x2e351992

    invoke-static {p0, v2, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const v0, 0x7f0407a9

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v1

    :cond_3
    check-cast v1, LX/04eQ;

    iget-wide v0, v1, LX/04eQ;->A00:J

    :goto_1
    invoke-static {p0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {p0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5

    :cond_4
    sget v2, LX/037x;->A00:F

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    invoke-static {v6, v2}, LX/037y;->A02(Landroid/content/res/Resources;I)LX/017L;

    move-result-object v4

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/017L;

    invoke-static {v4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    invoke-static {v4}, LX/0BQa;->A0B(LX/017L;)I

    move-result v7

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v6, v2, Landroid/util/DisplayMetrics;->density:F

    const v2, 0x7f081104

    invoke-static {p0, v2, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v4

    invoke-static {p0}, LX/0V95;->A0c(LX/1aPl;)LX/04tM;

    move-result-object v3

    int-to-float v2, v5

    div-float/2addr v2, v6

    neg-float v5, v2

    int-to-float v2, v7

    div-float/2addr v2, v6

    neg-float v2, v2

    invoke-static {p1, v5, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0U4R;->A0V(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v5, LX/04oM;->A00:LX/04oO;

    invoke-static {v2, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v5, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    sget v0, LX/10aF;->A00:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x6f

    invoke-static {p0, v0}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v4}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1ba91ac5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x54

    new-instance v0, LX/1Nxs;

    invoke-direct {v0, p1, p2, v1, p3}, LX/1Nxs;-><init>(LX/067b;IIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v2, -0x2e331024

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0JnB;LX/03IR;LX/02Z9;LX/0Qdk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    move-object/from16 v10, p2

    move-object/from16 v13, p6

    invoke-static {v13, v10}, LX/0V69;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p7

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v12, p1

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v1, 0x1fb169

    move-object p1, p0

    invoke-interface {p0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v9, p5

    if-nez v1, :cond_7

    invoke-static {p1, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v8, p3

    if-nez v1, :cond_0

    invoke-static {p1, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, p0, 0x180

    if-nez v1, :cond_1

    invoke-static {p1, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, p0, 0xc00

    if-nez v1, :cond_2

    invoke-static {p1, v10, p0}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0C3B;->A01(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, p0, 0x6000

    move-object/from16 v11, p4

    if-nez v1, :cond_3

    invoke-static {p1, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    if-nez v1, :cond_4

    invoke-static {p1, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    if-nez v1, :cond_5

    invoke-static {p1, v12}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const v3, 0x92493

    and-int/2addr v3, v2

    const v1, 0x92492

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p1, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x44a7b57b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    instance-of v1, v9, LX/03KN;

    if-eqz v1, :cond_c

    const v1, 0x682b3e57

    invoke-interface {p1, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v9

    check-cast v1, LX/03KN;

    iget-object v1, v1, LX/03KN;->A00:LX/01Ef;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_b

    const/4 v1, 0x1

    if-eq v3, v1, :cond_a

    const/4 v1, 0x2

    if-eq v3, v1, :cond_9

    const/4 v1, 0x3

    if-eq v3, v1, :cond_8

    const/4 v1, 0x4

    if-eq v3, v1, :cond_11

    const v1, 0x76f9230b

    invoke-static {p1, v1, v0}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    move v2, p0

    goto/16 :goto_0

    :cond_8
    const v1, 0x76f928a0

    invoke-interface {p1, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v8, LX/03IR;->A0O:Z

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v1, v1, 0x70

    invoke-static {v2, v1}, LX/0T75;->A0I(II)I

    move-result v1

    invoke-static {p1, v12, v11, v1, v3}, LX/10aF;->A07(LX/1aPl;LX/067b;LX/02Z9;IZ)V

    goto/16 :goto_2

    :cond_9
    const v1, 0x76f934e3

    invoke-interface {p1, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v8, LX/03IR;->A0F:Z

    shr-int/lit8 v1, v2, 0x3

    and-int/lit16 v1, v1, 0x3f0

    invoke-static {v2, v1}, LX/0T75;->A0O(II)I

    move-result p5

    move-object/from16 p2, v12

    move-object/from16 p3, v10

    move-object/from16 p4, v13

    move/from16 p6, v3

    invoke-static/range {p1 .. p6}, LX/10aF;->A02(LX/1aPl;LX/067b;LX/0JnB;Ljava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_a
    const v1, 0x76f9617c

    invoke-interface {p1, v1}, LX/1aPl;->Hms(I)V

    sget-object p3, LX/01Ef;->A02:LX/01Ef;

    iget-boolean v3, v8, LX/03IR;->A0O:Z

    shr-int/lit8 v1, v2, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x6

    invoke-static {v2, v1}, LX/0T75;->A0O(II)I

    move-result p5

    move-object/from16 p2, v12

    move/from16 p6, v3

    invoke-static/range {p1 .. p6}, LX/10aF;->A04(LX/1aPl;LX/067b;LX/01Ef;LX/02Z9;IZ)V

    goto/16 :goto_2

    :cond_b
    const v1, 0x76f9443e

    invoke-interface {p1, v1}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/01Ef;->A03:LX/01Ef;

    shr-int/lit8 v1, v2, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x36

    invoke-static {v2, v1}, LX/0T75;->A0O(II)I

    move-result v5

    move-object v1, p1

    move-object v2, v12

    move-object v4, v11

    move v6, v0

    invoke-static/range {v1 .. v6}, LX/10aF;->A04(LX/1aPl;LX/067b;LX/01Ef;LX/02Z9;IZ)V

    goto/16 :goto_2

    :cond_c
    sget-object v1, LX/03KP;->A00:LX/03KP;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x76f9c285

    invoke-static {p1, v1, v2}, LX/0U4R;->A09(LX/1aPl;II)I

    move-result v1

    invoke-static {v2, v1}, LX/0T75;->A0F(II)I

    move-result v1

    invoke-static {p1, v12, v11, v1}, LX/10aF;->A06(LX/1aPl;LX/067b;LX/02Z9;I)V

    goto/16 :goto_3

    :cond_d
    sget-object v1, LX/03KQ;->A00:LX/03KQ;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v1, 0x76f91cb9

    if-eqz v3, :cond_f

    const v1, 0x683fa691

    invoke-interface {p1, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v8, LX/03IR;->A04:LX/0Ogj;

    if-nez v3, :cond_e

    const v1, 0x683fa690

    invoke-interface {p1, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_e
    invoke-interface {p1, v1}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v1, v1, 0x70

    invoke-static {v2, v1}, LX/0T75;->A0I(II)I

    move-result v1

    invoke-static {p1, v12, v3, v11, v1}, LX/10aF;->A03(LX/1aPl;LX/067b;LX/0Ogj;LX/02Z9;I)V

    goto :goto_2

    :cond_f
    invoke-static {p1, v1, v0}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    const v1, 0x6834e333

    invoke-interface {p1, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v8, LX/03IR;->A07:LX/0Nni;

    const/4 v5, 0x0

    if-eqz v3, :cond_16

    iget-object v1, v3, LX/0Nni;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0Nni;->A00:Ljava/lang/String;

    :goto_1
    iget-object v3, v8, LX/03IR;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/0D9f;->A1B(I)Z

    move-result v6

    invoke-static {v2, v4}, LX/0V88;->A1M(IZ)Z

    move-result v4

    invoke-static {p1, v1, v6, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_12

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_13

    :cond_12
    const/16 v6, 0x2e

    new-instance v4, LX/0qiy;

    invoke-direct {v4, v1, v13, v6, v7}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {p1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v2, 0x6

    and-int/lit16 v1, v1, 0x380

    invoke-static {v2, v1}, LX/0T75;->A0O(II)I

    move-result p7

    move-object/from16 p2, v12

    move-object/from16 p3, v11

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p4, v5

    invoke-static/range {p1 .. p7}, LX/10aF;->A08(LX/1aPl;LX/067b;LX/02Z9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {p1, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {p1, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x42275d89

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 p1, 0x3

    new-instance v6, LX/1Mhw;

    invoke-direct/range {v6 .. v15}, LX/1Mhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    move-object v1, v5

    goto :goto_1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0JnB;Ljava/lang/String;IZ)V
    .locals 16

    const v0, 0x4ffce3d0

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v2, p5

    if-nez v0, :cond_d

    invoke-static {v12, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v1, 0x100

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v12, v5, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v6, p1

    if-nez v0, :cond_2

    invoke-static {v12, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    invoke-static {v11}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7720eb1d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/04fI;->A01(J)I

    move-result v8

    const/high16 v7, -0x3f400000    # -6.0f

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-static {v6, v7, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0V(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v10, :cond_4

    const/16 v0, 0x6e

    new-instance v14, LX/09So;

    invoke-direct {v14, v0}, LX/09So;-><init>(I)V

    invoke-interface {v12, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_5

    const/16 v0, 0x70

    new-instance v7, LX/0KB3;

    invoke-direct {v7, v0}, LX/0KB3;-><init>(I)V

    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v11, 0x380

    if-eq v0, v1, :cond_6

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_b

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    const/4 v1, 0x1

    :goto_1
    invoke-static {v11}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12, v9, v8, v1}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v10, :cond_8

    :cond_7
    const/16 p1, 0x5

    new-instance v0, LX/0qpf;

    move-object/from16 p4, v9

    move/from16 p0, v8

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/0qpf;-><init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x186

    const/16 p3, 0x8

    const/16 p0, 0x0

    move-object v15, v7

    move-object/from16 p1, v0

    invoke-static/range {v12 .. v19}, LX/0E49;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6d2fdf1b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v9, 0x15

    new-instance v0, LX/1Nwc;

    move-object v7, v0

    move v8, v3

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move v13, v2

    invoke-direct/range {v7 .. v13}, LX/1Nwc;-><init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0Ogj;LX/02Z9;I)V
    .locals 5

    const v0, -0x7c9918cd

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1e198fc0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v3, v4}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Ogj;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    :goto_1
    invoke-static {p0, v0}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_4
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget v0, p3, LX/02Z9;->A09:F

    invoke-static {p1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x61b06d48

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x46

    invoke-static {p3, p2, p1, p4, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    iget-object v0, p2, LX/0Ogj;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/01Ef;LX/02Z9;IZ)V
    .locals 11

    const v0, 0x27298958

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object v5, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v6, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-object v7, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xcfe87cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v2}, LX/0D75;->A15(II)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v4}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {v3, p2, v10}, LX/062b;->A01(Landroid/content/Context;LX/01Ef;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x87779e6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0x3e

    :goto_1
    new-instance v4, LX/0d2E;

    invoke-direct/range {v4 .. v10}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {v1, p0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v2

    iget v0, p3, LX/02Z9;->A0M:F

    neg-float v0, v0

    invoke-static {p1, v0, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    iget v0, p3, LX/02Z9;->A0N:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0TU7;->A1V(LX/1aPl;LX/067b;LX/06Kg;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2553e6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0x3d

    goto :goto_1

    :cond_b
    move v4, p4

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/02Rj;IZZ)V
    .locals 25

    move-object/from16 v14, p1

    move-object/from16 v4, p2

    invoke-static {v4, v14}, LX/0V73;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x144948b1

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v5, v4}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v15, p5

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x50b75c89

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p0

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v13, 0x0

    invoke-static {v14, v13, v7}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v8

    const v0, 0x7f0801f2

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    const/16 v9, 0x2b

    new-instance v0, LX/0R83;

    invoke-direct {v0, v1, v9}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0p(LX/067b;)LX/067b;

    move-result-object v8

    sget v0, LX/037x;->A00:F

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v4, v12}, LX/037y;->A00(LX/02Rj;Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    new-instance v0, LX/0R83;

    invoke-direct {v0, v1, v9}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v5, v6}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v3

    goto/16 :goto_0

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v5, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/037y;->A04(LX/02Rj;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5c9b479

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081126

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    invoke-static/range {p0 .. p1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v13, v13, v11, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0S(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v6, v7}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    :goto_1
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    const v6, 0x7f13771f

    if-eqz v7, :cond_7

    const v6, 0x7f137721

    :cond_7
    invoke-static {v5, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v5}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v18

    const v6, 0x4a82a860    # 4281392.0f

    invoke-static {v5, v6}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v7

    const v6, 0x7f07016d

    invoke-static {v5, v1, v7, v6, v2}, LX/1aSo;->A01(LX/1aPl;LX/04iO;LX/1aSo;IZ)J

    move-result-wide p2

    const/16 v21, 0x2

    const/16 v23, 0x186

    const v24, 0xabf2

    const/16 v17, 0x0

    move/from16 v22, v2

    move-object/from16 v16, v5

    move/from16 v20, v0

    invoke-static/range {v16 .. v28}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4c0ca2b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v9, 0x15

    new-instance v0, LX/1Lve;

    move-object v5, v0

    move-object v6, v14

    move-object v7, v4

    move v8, v3

    move v10, v15

    move/from16 v11, p4

    invoke-direct/range {v5 .. v11}, LX/1Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x5cdfd57

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/02Z9;I)V
    .locals 2

    const v0, -0x6b64c7d4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1df59218

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f081cb8

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    iget v0, p2, LX/02Z9;->A08:F

    invoke-static {p1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0TU7;->A1V(LX/1aPl;LX/067b;LX/06Kg;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3ce7afe8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x9d

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/02Z9;IZ)V
    .locals 3

    const v0, 0x39d3d5a1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3dd13154

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz p4, :cond_8

    const v0, 0x7f080a55

    if-eqz v1, :cond_5

    const v0, 0x7f080a54

    :cond_5
    :goto_1
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    iget v0, p2, LX/02Z9;->A0M:F

    neg-float v0, v0

    invoke-static {p1, v0, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    iget v0, p2, LX/02Z9;->A0N:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0TU7;->A1V(LX/1aPl;LX/067b;LX/06Kg;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1297ecfb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x51

    invoke-static {p1, p2, p3, v0, p4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x7f080a51

    if-eqz v1, :cond_5

    const v0, 0x7f080a4f

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/02Z9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, 0x4ab9de99    # 6090572.5f

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v1, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v6, 0x4

    move-object v2, p3

    if-nez v0, :cond_10

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p6, 0x180

    move-object p3, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, p6, 0xc00

    move-object p2, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, p6, 0x6000

    move-object p1, p5

    if-nez v0, :cond_3

    invoke-static {p0, p5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v3, v5, 0x2493

    const/16 v0, 0x2492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3e6c8b73

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-nez p4, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x62299d7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p4, 0x1e

    new-instance v6, LX/1Ntc;

    move-object v7, p5

    move-object p0, p2

    move-object p1, p3

    move p3, p6

    move-object p2, v2

    invoke-direct/range {v6 .. v12}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v0, v6}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v5, v6}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_9

    :cond_8
    invoke-static {v2}, LX/0V88;->A0g(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p0

    invoke-interface {v4, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    iget v5, p3, LX/02Z9;->A0N:F

    invoke-static {v4, v7, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4, v5}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    invoke-interface {v6, v5}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v7, v0}, LX/062b;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v6, v0}, LX/0d4D;->A09(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v3

    :cond_b
    check-cast v3, LX/04rF;

    iget p5, v3, LX/04rF;->A00:F

    sget-object v6, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {v4, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qXa;

    invoke-interface {v4, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const/4 v0, 0x2

    new-instance v3, LX/0mC4;

    invoke-direct {v3, v5, v0}, LX/0mC4;-><init>(LX/0qXa;I)V

    invoke-interface {v4, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v6, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    const/4 p6, 0x1

    new-instance v7, LX/1Lzj;

    invoke-direct/range {v7 .. v14}, LX/1Lzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v0, 0x19bf8359

    invoke-static {v4, v3, v7, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x230ae714

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p5, 0xa

    new-instance v6, LX/1Lzu;

    move-object v7, p2

    move-object p0, p1

    move-object p1, p3

    move-object p2, p4

    move-object p3, v2

    move p4, v1

    invoke-direct/range {v6 .. v13}, LX/1Lzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_10
    move v5, p6

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/02Z9;I)V
    .locals 4

    const/4 v3, 0x0

    const v0, 0x44f482f0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x250b392e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, p1, LX/02Z9;->A0G:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    sget v0, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A08:I

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5aed8d82

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x16

    invoke-static {v1, p1, p2, v0}, LX/1Nsh;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
