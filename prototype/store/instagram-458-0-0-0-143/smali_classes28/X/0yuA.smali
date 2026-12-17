.class public abstract LX/0yuA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 14

    const v0, -0x1e9fc22f

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object v8, p0

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p1, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-static {p1, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move/from16 p0, p6

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v10, p4

    if-nez v0, :cond_3

    invoke-static {p1, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x523b4c6f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v8, v9, v0}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v10, v2, p0}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p1

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v5, v12

    goto :goto_0

    :cond_6
    invoke-static {p1, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7, v4, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {p1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 p4, v0, 0xe

    invoke-static/range {p1 .. p6}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xb05699d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v13, 0x6

    new-instance v7, LX/1Lzh;

    invoke-direct/range {v7 .. v14}, LX/1Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 10

    const v0, 0x495bc9fa

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x76cbcdc7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407ab

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v1

    :cond_3
    check-cast v1, LX/04eQ;

    iget-wide v0, v1, LX/04eQ;->A00:J

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v3, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_5
    move v1, p2

    goto :goto_0

    :cond_6
    invoke-static {p0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v4, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x42700000    # 60.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v4, v3, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v6, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5c4f6eb6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x16a

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_9
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v15, p1

    const/4 v6, 0x0

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    invoke-static {v13, v12, v11}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x6a32eee9

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v1, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_0

    invoke-static {v1, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-static {v1, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v16, p7

    if-nez v3, :cond_2

    move/from16 v3, v16

    invoke-static {v1, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    move/from16 v20, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    invoke-static {v0}, LX/0D9D;->A18(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v4, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x20f7755c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v4, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto :goto_1

    :cond_7
    move v0, v2

    goto :goto_0

    :cond_8
    invoke-static {v1, v5, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-object v3, v3, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v3}, LX/0Fil;->BDG()J

    move-result-wide p6

    const/16 p5, 0x5

    const/16 p2, 0x0

    const/16 p3, 0x0

    move-object/from16 p1, v1

    move/from16 p4, v6

    invoke-static/range {p1 .. p7}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {v1}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object p3

    sget-object p2, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    and-int/lit16 v4, v0, 0x1c00

    const/16 v3, 0x186

    or-int/2addr v3, v4

    shl-int/lit8 v8, v0, 0x9

    const v4, 0xe000

    and-int/2addr v8, v4

    or-int p5, v3, v8

    move-object/from16 p4, v12

    move/from16 p6, v16

    invoke-static/range {p0 .. p6}, LX/0yuA;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v1}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p6

    invoke-static/range {p0 .. p0}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_9

    const/16 v8, 0x17a

    invoke-static {v1, v8}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v9

    :cond_9
    invoke-static {v10, v9, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p2

    and-int/lit8 p5, v0, 0xe

    move-object/from16 p4, v13

    invoke-static/range {p1 .. p7}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object p3

    sget-object p2, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v4, v3}, LX/0T75;->A0S(III)I

    move-result p5

    move-object/from16 p4, v11

    move/from16 p6, v16

    invoke-static/range {p0 .. p6}, LX/0yuA;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v5, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6c6fac67

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x33

    new-instance v0, LX/1Nxh;

    move/from16 p1, v16

    move-object/from16 v18, v11

    move/from16 v19, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/1Nxh;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
