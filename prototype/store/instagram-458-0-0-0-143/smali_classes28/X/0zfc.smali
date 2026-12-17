.class public abstract LX/0zfc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0xch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v9, p6

    const/4 v13, 0x0

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    invoke-static {v13, v11, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x56a4b63d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_f

    invoke-static {v14, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v19, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v17, p10

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v14, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p10, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p10

    invoke-static {v14, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 p2, p9

    and-int/lit8 v1, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v14, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v14, v12}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v18, p7

    if-nez v0, :cond_8

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    invoke-static {v6}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9, v1}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    if-eqz v2, :cond_9

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x702cdbf0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v14}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLU;

    const/4 v2, 0x6

    invoke-static {v3, v14, v2}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    if-nez v17, :cond_b

    if-nez v9, :cond_e

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v5, 0x1

    :goto_1
    const v0, -0x404f9ce2

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v14, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v4, :cond_d

    :cond_c
    invoke-static {v14, v2, v5}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v0

    :cond_d
    invoke-static {v12, v0, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0IqT;

    invoke-direct {v0, v3}, LX/0IqT;-><init>(LX/0HLU;)V

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v2

    move-object/from16 v0, v19

    filled-new-array {v11, v10, v0, v9}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Dq3;

    move-object/from16 p3, v0

    move/from16 p4, v13

    move-object/from16 p5, v3

    move-object/from16 p6, v19

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p9, v9

    invoke-direct/range {p3 .. p9}, LX/0Dq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v0

    move-object v4, v14

    check-cast v4, LX/04iO;

    invoke-static {v4}, LX/0V69;->A0P(LX/04iO;)LX/0FaH;

    move-result-object v16

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v5, 0x0

    goto :goto_1

    :cond_f
    move v6, v8

    goto/16 :goto_0

    :cond_10
    invoke-static {v14, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v3, v2, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    shr-int/lit8 v1, v6, 0x12

    move-object/from16 v0, v18

    invoke-static {v2, v14, v0, v1}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const v0, 0x3121a199

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v13, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4fa969ce

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_12
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p3, 0x2

    new-instance v13, LX/1Nrj;

    move-object/from16 p0, v12

    move/from16 p1, v8

    move/from16 p4, v17

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v19

    move-object/from16 v17, v18

    move-object/from16 v18, p10

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v24}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;IIIZ)V
    .locals 10

    move-object v3, p1

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0xeb1625f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result p4

    or-int/2addr p4, v6

    :cond_0
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p4, v0

    :cond_1
    and-int/lit16 v0, v6, 0x180

    move/from16 v9, p6

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p4, v0

    :cond_2
    move v7, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_c

    or-int/lit16 p4, p4, 0xc00

    :cond_3
    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_b

    or-int/lit16 p4, p4, 0x6000

    :cond_4
    :goto_1
    invoke-static {p4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, p4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_5

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x186562b4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {p0}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v0

    if-nez p6, :cond_7

    const v2, 0x3eae147b    # 0.34f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    :cond_7
    const v2, 0xfc7e

    and-int/2addr p4, v2

    move-object p1, v3

    move-wide p5, v0

    invoke-static/range {p0 .. p6}, LX/0zfc;->A02(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x74e59b8d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    new-instance v2, LX/1Lze;

    invoke-direct/range {v2 .. v9}, LX/1Lze;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    invoke-static {p0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p4, v0

    goto :goto_1

    :cond_c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p4, v0

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V
    .locals 15

    const/4 v1, 0x0

    const v0, -0x2004143a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v14, p3

    if-nez v0, :cond_8

    invoke-static {v3, v14}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-wide/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {v3, v9, v10}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    invoke-static {v3, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x22095d35

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x45557f5c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2, v14}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v5

    and-int/lit8 v0, v2, 0x70

    or-int/lit8 v1, v0, 0x8

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1, v2}, LX/0V73;->A03(III)I

    move-result v7

    invoke-static/range {v3 .. v10}, LX/0rhP;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    invoke-static {v3, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x96436e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x1

    new-instance v11, LX/1Nnl;

    move-object v12, v4

    move-object v13, v6

    move-wide/from16 p2, v9

    invoke-direct/range {v11 .. v18}, LX/1Nnl;-><init>(LX/067b;Ljava/lang/String;IIIJ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v2, p0

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FII)V
    .locals 13

    move-object v8, p1

    move/from16 v10, p3

    const v0, -0x2535e90

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v5, p5, 0x1

    move/from16 v11, p4

    if-eqz v5, :cond_6

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v11, 0x180

    move-object v9, p2

    if-nez v1, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v3, v0, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v5, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v4, :cond_3

    const/high16 v10, 0x42600000    # 56.0f

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x2a3f6af3    # -2.64683E13f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8, v10}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {p0, v2}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v10}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    goto :goto_0

    :cond_7
    move v0, v11

    goto :goto_0

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {p0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    shr-int/lit8 v0, v0, 0x3

    invoke-static {v2, v1, p0, p2, v0}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x353c29b1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p0, 0x1

    new-instance v7, LX/1Nxp;

    invoke-direct/range {v7 .. v13}, LX/1Nxp;-><init>(LX/067b;Lkotlin/jvm/functions/Function3;FIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
