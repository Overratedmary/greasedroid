.class public abstract LX/0yog;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0kAg;LX/0keh;LX/017L;LX/1aXn;FIIIIZZ)V
    .locals 27

    move-object/from16 v8, p1

    move-object/from16 v19, p4

    move/from16 v5, p12

    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v13, 0x6

    const v0, 0x35a63805

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_d

    move-object/from16 v0, p4

    invoke-static {v9, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v26, p8

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 p1, p6

    if-nez v0, :cond_3

    move/from16 v0, p1

    invoke-static {v9, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    move/from16 v6, p11

    if-nez v0, :cond_4

    invoke-static {v9, v6}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v9, v0, v7}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 p2, p5

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    move/from16 v15, p10

    and-int/lit16 v1, v15, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v9, v8}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit16 v2, v15, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    invoke-static {v9, v5}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    invoke-static {v12}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_b

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {v5, v2}, LX/0D59;->A1b(ZI)Z

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x57f22943

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v14, v6}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v8, v0}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v12, v7

    goto/16 :goto_0

    :cond_e
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11, v4, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/0V9V;->A0K(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_f

    const/16 v0, 0x37

    invoke-static {v9, v0}, LX/0V45;->A14(LX/1aPl;I)LX/0Hcd;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0D9f;->A1D(I)Z

    move-result v10

    invoke-static {v12}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit8 v4, v12, 0xe

    const/4 v0, 0x4

    if-eq v4, v0, :cond_10

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_13

    move-object/from16 v0, p4

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v10, v0

    invoke-static {v12}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_11

    if-ne v0, v14, :cond_12

    :cond_11
    const/16 v22, 0x1

    new-instance v0, LX/0jAd;

    move-object/from16 v16, v0

    move-object/from16 v18, p4

    move/from16 v20, p0

    move/from16 v21, v26

    move/from16 v23, v5

    invoke-direct/range {v16 .. v23}, LX/0jAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v2, v0, v13}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v11}, LX/0wAZ;->A00(LX/067b;)LX/067b;

    move-result-object v17

    shr-int/lit8 v0, v12, 0x9

    and-int/lit8 v2, v0, 0x7e

    shr-int/lit8 v0, v12, 0xc

    invoke-static {v0, v2}, LX/0D6E;->A06(II)I

    move-result v24

    const/16 v25, 0x60

    const/16 v22, 0x0

    move-object/from16 v16, v9

    move-object/from16 v18, p3

    move-object/from16 v20, p2

    move/from16 v21, p1

    move/from16 v23, v22

    invoke-static/range {v16 .. v25}, LX/0yog;->A01(LX/1aPl;LX/067b;LX/0keh;LX/017L;LX/1aXn;FFFII)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x78606ab6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_13
    const/4 v0, 0x0

    goto :goto_1

    :cond_14
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_15
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/1Mqu;

    move/from16 v9, p0

    move/from16 v10, v26

    move v11, v7

    move v12, v15

    move v13, v6

    move v14, v5

    move-object v2, v0

    move-object v3, v8

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move-object/from16 v6, v19

    move-object/from16 v7, p2

    move/from16 v8, p1

    invoke-direct/range {v2 .. v14}, LX/1Mqu;-><init>(LX/067b;LX/0kAg;LX/0keh;LX/017L;LX/1aXn;FIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0keh;LX/017L;LX/1aXn;FFFII)V
    .locals 13

    move-object v6, p1

    move/from16 v10, p6

    move/from16 v12, p7

    const v0, 0xa427304

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_10

    invoke-static {v1, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {v1, v11}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object v7, p2

    if-nez v0, :cond_1

    invoke-static {v1, p2, p0}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v9, p4

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p1, p9

    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v1, v10}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v1, v12}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_8

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v4, :cond_9

    const/high16 v10, 0x40000000    # 2.0f

    :cond_9
    if-eqz v3, :cond_a

    const/high16 v12, 0x41400000    # 12.0f

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3c97c655

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/16 p9, 0x0

    new-instance p2, LX/1Oiu;

    move-object/from16 p3, v9

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move/from16 p6, v10

    move/from16 p7, v11

    move/from16 p8, v12

    invoke-direct/range {p2 .. p9}, LX/1Oiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    const v0, 0x5222efda

    invoke-static {v1, v2, p2, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6957c1db

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 p2, 0x1

    new-instance v5, LX/1Mkm;

    invoke-direct/range {v5 .. v15}, LX/1Mkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFIII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, p0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFII)V
    .locals 13

    move-object v6, p1

    const v0, -0x6bc5b4df

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v5, p6

    if-nez v0, :cond_b

    invoke-static {p0, v5}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p10, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v7, p7

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p8

    invoke-static {p0, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 p7, p9

    if-nez v0, :cond_3

    move/from16 v0, p7

    invoke-static {p0, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v9, p3

    if-nez v0, :cond_4

    invoke-static {p0, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 p6, p5

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {p0, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 v10, p4

    if-nez v0, :cond_6

    invoke-static {p0, v10}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    move/from16 v3, p11

    and-int/lit16 v1, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int/2addr v0, v4

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    invoke-static {v2}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_9

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4cc0f71

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v12, v7}, LX/0V88;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QQA;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 p3, 0x0

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    move v2, v4

    goto/16 :goto_0

    :cond_c
    const/4 v11, 0x0

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v1}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object p2

    goto :goto_1

    :cond_d
    const/4 v11, 0x0

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v0, 0x0

    invoke-static {v0, v1, v1, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object p2

    :goto_1
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    const/16 v0, 0x70

    invoke-static {v8, p0, v0}, LX/0V69;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v0

    :cond_e
    invoke-static {v6, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object p1

    invoke-static {v8}, LX/0V45;->A0h(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1C:J

    invoke-static {p1, p2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object p1

    invoke-static {v2}, LX/0D9f;->A1K(I)Z

    move-result v1

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v12, :cond_10

    :cond_f
    const/16 p9, 0xe

    new-instance v0, LX/0eNP;

    move-object/from16 p4, v0

    move-object/from16 p5, p0

    invoke-direct/range {p4 .. p9}, LX/0eNP;-><init>(LX/0QQA;Lkotlin/jvm/functions/Function1;FFI)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0FNj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0gnJ;

    move-result-object p2

    invoke-static {v2}, LX/0D9f;->A1B(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_11

    if-ne p0, v12, :cond_12

    :cond_11
    const/16 v0, 0xc

    new-instance p0, LX/0X3P;

    invoke-direct {p0, v9, v11, v0}, LX/0X3P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast p0, Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, LX/0D9f;->A1I(I)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v12, :cond_14

    :cond_13
    const/16 v1, 0xd

    new-instance v0, LX/0X3P;

    invoke-direct {v0, v10, v11, v1}, LX/0X3P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {p2, p1, p0, v0}, LX/0FNj;->A03(LX/0gnJ;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    invoke-static/range {p3 .. p3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object p1

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result p0

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v8

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    invoke-static {v8, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p1, v12, v2, p0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x7f080868

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    invoke-static {v2}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v11}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x68d78a39

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/1Mni;

    move/from16 p0, p8

    move/from16 p1, p7

    move p2, v4

    move/from16 p3, v3

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, p6

    move v11, v5

    move v12, v7

    move-object v5, v0

    move-object/from16 v7, p10

    invoke-direct/range {v5 .. v16}, LX/1Mni;-><init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
