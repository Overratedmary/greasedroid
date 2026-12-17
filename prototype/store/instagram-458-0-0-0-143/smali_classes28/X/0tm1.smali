.class public abstract LX/0tm1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0j3m;LX/00us;LX/0sas;LX/0ohL;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function1;II)V
    .locals 32

    move-object/from16 v18, p1

    move-object/from16 v11, p6

    move-object/from16 v6, p8

    const/4 v4, 0x0

    move-object/from16 v13, p5

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const/4 v1, 0x2

    const v0, 0x6843a336

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_f

    invoke-static {v7, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p6, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p5, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p3, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v10, p10

    and-int/lit8 v8, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v3, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v7, v11}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v2, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v7, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    invoke-static {v9}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v8, :cond_a

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v3, :cond_b

    new-instance v11, LX/0xzj;

    invoke-direct {v11, v4, v4, v4}, LX/0xzj;-><init>(ZZZ)V

    :cond_b
    if-eqz v2, :cond_d

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    const/16 v0, 0x1de

    invoke-static {v7, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x581ffbd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v7}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v16

    invoke-static/range {v18 .. v18}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move v9, v5

    goto/16 :goto_0

    :cond_10
    invoke-static {v7, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v3, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    if-eqz v16, :cond_15

    const v0, -0x3c97129a

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A1O:J

    invoke-static {v7}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v2, v3, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v15

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_11

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v15, :cond_12

    :cond_11
    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v14

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, LX/0212;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v0}, LX/0V88;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0o(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v14, v4}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    :goto_1
    invoke-static {v8, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v13, LX/0ohL;->A00:LX/0ohM;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v1}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v14

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v3, v0, 0x70

    move-object/from16 v0, p3

    invoke-static {v7, v14, v0, v3}, LX/0tlG;->A00(LX/1aPl;LX/067b;LX/0wAI;I)LX/067b;

    move-result-object v23

    and-int/lit8 v14, v9, 0x70

    shl-int/lit8 v3, v9, 0x3

    and-int/lit16 v0, v3, 0x380

    invoke-static {v0, v14, v3}, LX/0T75;->A0Q(III)I

    move-result v28

    const/16 v21, 0x0

    move-object/from16 v22, v7

    move-object/from16 v24, p6

    move-object/from16 v25, p4

    move-object/from16 v26, v2

    move-object/from16 v27, p4

    move/from16 v29, v4

    invoke-static/range {v22 .. v29}, LX/0tlX;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/0rfw;LX/0ohM;LX/0rgk;II)V

    if-eqz v16, :cond_14

    const v0, -0x3c841f1a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v1}, LX/0V88;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    sget-object v1, LX/11lh;->A00:LX/11lh;

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, p6

    invoke-static {v2, v1, v0}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/0U4R;->A0f(LX/067b;F)LX/067b;

    move-result-object v20

    const/high16 v28, 0x41800000    # 16.0f

    shr-int/lit8 v2, v9, 0x3

    and-int/lit8 v1, v2, 0xe

    const/high16 v0, 0xd80000

    invoke-static {v1, v0, v2}, LX/0D4I;->A07(III)I

    move-result v1

    const/16 v0, 0x200

    or-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0D6E;->A06(II)I

    move-result v29

    shr-int/lit8 v0, v9, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v0}, LX/0T75;->A0F(II)I

    move-result v30

    const/16 v31, 0x320

    move-object/from16 v25, v11

    move-object/from16 v26, p3

    move-object/from16 v27, v6

    move/from16 p0, v4

    move/from16 p1, v17

    move/from16 p2, v4

    move-object/from16 v19, v7

    move-object/from16 v22, p6

    move-object/from16 v23, p5

    move-object/from16 v24, p4

    invoke-static/range {v19 .. v34}, LX/0tm0;->A00(LX/1aPl;LX/067b;LX/04rF;LX/0j3m;LX/00us;LX/0rfx;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    :goto_2
    move/from16 v0, v17

    invoke-static {v8, v4, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x12840863

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_14
    const v0, -0x3c76e45a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_15
    const v0, -0x3c8db01a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_16
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_17
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v25, 0x1d

    new-instance v0, LX/1Nuf;

    move-object v14, v0

    move-object/from16 v15, p6

    move-object/from16 v16, v18

    move-object/from16 v17, p4

    move-object/from16 v18, v13

    move-object/from16 v19, p5

    move-object/from16 v20, p3

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move/from16 v23, v5

    move/from16 v24, v10

    invoke-direct/range {v14 .. v25}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
