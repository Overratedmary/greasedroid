.class public abstract LX/0rwK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 17

    move-object/from16 v16, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    invoke-static {v6, v5, v4}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x64fd3813

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v15, p7

    if-nez v1, :cond_9

    invoke-static {v0, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v8, p8

    if-nez v1, :cond_0

    invoke-static {v0, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move/from16 v7, p9

    if-nez v1, :cond_1

    invoke-static {v0, v7}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p5

    if-nez v1, :cond_4

    invoke-static {v0, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_4
    move/from16 p3, p6

    and-int/lit8 v11, p6, 0x40

    const/high16 v1, 0x180000

    if-nez v11, :cond_5

    and-int v1, v1, p5

    if-nez v1, :cond_6

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v10, v1

    :cond_6
    const v9, 0x92493

    and-int/2addr v9, v10

    const v3, 0x92492

    const/4 v1, 0x0

    invoke-static {v9, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v11, :cond_7

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x63f55739

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v3, LX/04qQ;->A00:LX/1aAA;

    invoke-static {v3, v0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v9, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v10, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p9, :cond_b

    const v9, 0x7458ac66

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v11

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/4 v9, 0x0

    invoke-static {v10, v9, v9}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    invoke-static {v10, v9, v4}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v3, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x5ccf0d13

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    const v9, 0x745e450f

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    if-eqz p7, :cond_d

    const v9, 0x745e7ce2

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f0810c3

    invoke-static {v0, v9, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object p6

    const v9, 0x7f139afa

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p7

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p8

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/4 v9, 0x0

    invoke-static {v10, v9, v9}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9, v6, v1}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object p5

    const/4 v9, 0x2

    move-object/from16 p4, v0

    invoke-static/range {p4 .. p9}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_c

    const v10, 0x746666c8

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f08119a    # 1.808664E38f

    invoke-static {v0, v10, v1, v9, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    const v9, 0x7f13217c

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/4 v9, 0x0

    invoke-static {v10, v9, v9}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9, v5, v1}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_c
    const v9, 0x746ea933

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    const/4 v9, 0x2

    const v10, 0x74656d73

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p4, 0x4

    new-instance v14, LX/1Nql;

    move/from16 p6, v8

    move/from16 p7, v7

    move/from16 p2, v2

    move/from16 p5, v15

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v24}, LX/1Nql;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
