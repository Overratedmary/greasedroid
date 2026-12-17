.class public abstract LX/0ynv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0q2P;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    const/4 v2, 0x0

    const v0, 0x7817f625

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_f

    invoke-static {p0, p2, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3fd735f3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, p2, LX/0q2P;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6c415b26

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x35

    :goto_2
    new-instance v8, LX/1Nxd;

    invoke-direct/range {v8 .. v14}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    invoke-static {p0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/03RH;->A00:LX/03RH;

    sget-object v4, LX/0ujh;->A00:LX/1aXn;

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v6, :cond_9

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_d

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const/4 v2, 0x1

    :goto_3
    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x18

    invoke-static {p0, p2, p3, v0}, LX/0V6V;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlE;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, p0, v1, v4}, LX/10hw;->A06(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x701d4ba3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x36

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    goto :goto_3

    :cond_e
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0pJz;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v9, p1

    const v0, -0x4701457a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_c

    invoke-static {v8, v2, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v1, p3

    if-nez v3, :cond_0

    invoke-static {v8, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v4, 0x93

    const/16 v3, 0x92

    const/4 v6, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v8, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v7, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x48a6748a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    iget-object v11, v2, LX/0pJz;->A00:LX/0r1W;

    invoke-static {v8, v11}, LX/0zyp;->A00(LX/1aPl;LX/0r1W;)LX/06Kg;

    move-result-object v10

    iget-object v13, v2, LX/0pJz;->A01:Ljava/lang/String;

    if-nez v13, :cond_9

    const v3, 0x743a5d1f

    invoke-static {v8, v3}, LX/0D9D;->A1A(LX/1aPl;I)Z

    move-result p0

    iget-object v12, v11, LX/0r1W;->A04:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    iget-object v12, v11, LX/0r1W;->A07:Ljava/lang/String;

    :cond_4
    :goto_2
    invoke-static {v8, v5, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_6

    :cond_5
    const/16 v3, 0x1c

    invoke-static {v8, v11, v5, v1, v3}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v14

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x6008

    shl-int/lit8 v3, v4, 0x9

    invoke-static {v3, v5}, LX/0D59;->A04(II)I

    move-result v16

    const/16 v17, 0x80

    const/4 v15, 0x0

    invoke-static/range {v8 .. v18}, LX/0zyp;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/0r1W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x9ef57cc

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p2, 0x34

    new-instance v3, LX/1Nxd;

    move/from16 p0, v0

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v9

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v23}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v3, 0x743a6266

    invoke-interface {v8, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1322a9

    invoke-static {v8, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object v3, v8

    check-cast v3, LX/04iO;

    const/16 p0, 0x0

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v8, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_c
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 16

    move-object/from16 v10, p1

    const/4 v1, 0x0

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    invoke-static {v1, v14, v12, v13}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5ede0117

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    invoke-static {v7, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v7, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_e

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6c7f68eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4e1deaa6    # 6.623502E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x64

    :goto_2
    new-instance v9, LX/1Nya;

    invoke-direct/range {v9 .. v17}, LX/1Nya;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-static {v7}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {v7, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/03RH;->A00:LX/03RH;

    sget-object v3, LX/0ujh;->A01:LX/1aXn;

    invoke-static {v7, v14, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v8}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v8}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_c

    :cond_b
    const/16 p2, 0xd

    new-instance v0, LX/1Lhy;

    move-object/from16 p3, v9

    move-object/from16 p6, v11

    move-object/from16 p7, v12

    move-object/from16 p1, v0

    invoke-direct/range {p1 .. p7}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v0, v3}, LX/10hw;->A06(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x23281215

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x65

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move v8, v15

    goto/16 :goto_0
.end method
