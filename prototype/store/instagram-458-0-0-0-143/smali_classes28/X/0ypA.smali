.class public abstract LX/0ypA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v7, p1

    const v1, 0x6daf70a5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_8

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p1, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v16, p4

    if-nez v2, :cond_1

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v15, p7

    if-nez v2, :cond_2

    invoke-static {v0, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v17, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_7

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v5, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x3bfa589e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    sget-object v2, LX/0mJl;->A02:LX/0mJl;

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v7, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v9, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_8
    move v1, v4

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v0, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p4, :cond_13

    const v9, 0x45634b7a

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f13194e

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v9, 0x7f13194f

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v9, 0x7f080f3a

    invoke-static {v0, v9, v6}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v11

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0mJl;->A04:LX/0mJl;

    invoke-static {v10, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_b

    const/16 v9, 0x81

    invoke-static {v0, v2, v9}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v9

    :cond_b
    invoke-static {v9, v10}, LX/15xo;->A00(Ljava/lang/Object;Z)LX/15xo;

    move-result-object v12

    move-object v9, v0

    move-object v10, v8

    invoke-static/range {v9 .. v14}, LX/0d87;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p7, :cond_12

    const v9, 0x456ea8a2

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f13194d

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v9, 0x7f131950

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v9, 0x7f080f3a

    invoke-static {v0, v9, v6}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v11

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0mJl;->A03:LX/0mJl;

    invoke-static {v10, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_c

    const/16 v9, 0x82

    invoke-static {v0, v2, v9}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v9

    :cond_c
    invoke-static {v9, v10}, LX/15xo;->A00(Ljava/lang/Object;Z)LX/15xo;

    move-result-object v12

    move-object v9, v0

    move-object v10, v8

    invoke-static/range {v9 .. v14}, LX/0d87;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x7f13194b

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v6, 0x7f13194c

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v6, 0x7f081414

    invoke-static {v0, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/0mJl;->A02:LX/0mJl;

    invoke-static {v9, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_d

    const/16 v6, 0x83

    invoke-static {v0, v2, v6}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v6

    :cond_d
    invoke-static {v6, v9}, LX/15xo;->A00(Ljava/lang/Object;Z)LX/15xo;

    move-result-object v12

    move-object v9, v0

    move-object v10, v8

    invoke-static/range {v9 .. v14}, LX/0d87;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;)V

    const v6, 0x7f131951

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v20

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v19

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v8

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v6

    or-int/2addr v6, v8

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_e

    if-ne v1, v3, :cond_f

    :cond_e
    const/16 v9, 0x9

    new-instance v1, LX/0isO;

    move-object v8, v1

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    move-object/from16 v12, v16

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0isO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 p0, v1

    invoke-static/range {v18 .. v23}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x6fa0a175

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v18, 0x40

    new-instance v0, LX/1Nxy;

    move/from16 v19, v15

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move-object/from16 v15, v16

    move/from16 v16, v4

    move-object v11, v0

    move-object v12, v7

    invoke-direct/range {v11 .. v19}, LX/1Nxy;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v9, 0x4577bd07

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_13
    const v9, 0x456de647

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v7, p1

    const v1, 0x289465ff

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_7

    invoke-static {v0, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v9, p3

    if-nez v1, :cond_0

    invoke-static {v0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v6, p4

    if-nez v1, :cond_1

    invoke-static {v0, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move/from16 v8, p7

    if-nez v1, :cond_2

    invoke-static {v0, v8}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v10, 0x2493

    const/16 v3, 0x2492

    const/4 v1, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v5, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x6b771e4d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v7, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v5, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto :goto_1

    :cond_7
    move v10, v2

    goto :goto_0

    :cond_8
    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p4, :cond_a

    const v5, -0x5ce19265

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object p3

    const v5, 0x7f13194e

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p6

    const v5, 0x7f13194f

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p7

    const v5, 0x7f080f3a

    invoke-static {v0, v5, v1}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object p4

    sget-object p5, LX/15xl;->A00:LX/15xl;

    const/4 v5, 0x2

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p7}, LX/0d87;->A0L(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_9

    const v10, -0x5cd88d23

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v15}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object p3

    const v10, 0x7f13194d

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p6

    const v10, 0x7f131950

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p7

    const v10, 0x7f080f3a

    invoke-static {v0, v10, v1, v5, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p4

    sget-object p5, LX/15xl;->A00:LX/15xl;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p7}, LX/0d87;->A0L(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v9}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object p3

    const v4, 0x7f13194b

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p6

    const v4, 0x7f13194c

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p7

    const v4, 0x7f081414

    invoke-static {v0, v4, v1, v5, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p4

    sget-object p5, LX/15xl;->A00:LX/15xl;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p7}, LX/0d87;->A0L(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x31f96aa0

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    const v10, -0x5cd1a813

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_a
    const/4 v5, 0x2

    const v10, -0x5cd93d73

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p2, 0x41

    new-instance v13, LX/1Nxy;

    move/from16 p3, v8

    move/from16 p0, v2

    move-object/from16 v17, v6

    move-object/from16 v16, v9

    move-object v14, v7

    invoke-direct/range {v13 .. v21}, LX/1Nxy;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 15

    move-object/from16 v10, p4

    move/from16 v2, p7

    move/from16 v1, p8

    move-object/from16 v11, p1

    const/4 v3, 0x0

    const v0, 0x3dd02841

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_12

    invoke-static {p0, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_11

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_10

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_f

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v4, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v9, :cond_6

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v8, :cond_7

    const/4 v10, 0x0

    :cond_7
    if-eqz v7, :cond_8

    const/4 v2, 0x0

    :cond_8
    if-eqz v6, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x742510ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const v6, 0xe000

    if-eqz v2, :cond_d

    const v0, 0x4280e437

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v5, 0x7e

    invoke-static {v5, v0}, LX/0T75;->A0E(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0T75;->A0N(II)I

    move-result v0

    invoke-static {v5, v6, v0}, LX/0T75;->A0T(III)I

    move-result p6

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    move-object/from16 p4, v12

    move-object/from16 p5, v10

    move/from16 p7, v3

    move/from16 p8, v1

    move-object/from16 p1, v4

    invoke-static/range {p1 .. p8}, LX/0ypA;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v4, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x154e4bd0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x17

    new-instance v9, LX/1Nqa;

    move/from16 p3, v2

    move/from16 p2, v1

    invoke-direct/range {v9 .. v18}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x428486f1

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v5, 0x7e

    invoke-static {v5, v0}, LX/0T75;->A0E(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0T75;->A0N(II)I

    move-result v0

    invoke-static {v5, v6, v0}, LX/0T75;->A0S(III)I

    move-result p6

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    move-object/from16 p4, v12

    move-object/from16 p5, v10

    move/from16 p7, v3

    move/from16 p8, v1

    move-object/from16 p1, v4

    invoke-static/range {p1 .. p8}, LX/0ypA;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_4

    :cond_e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_12
    move v5, v14

    goto/16 :goto_0
.end method
