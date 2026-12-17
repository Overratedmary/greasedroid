.class public abstract LX/0rxK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 18

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    invoke-static {v10, v9, v8}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x31504fed

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v2, p5, 0x6

    move/from16 v16, p7

    if-nez v2, :cond_9

    move/from16 v2, v16

    invoke-static {v1, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move/from16 v15, p8

    if-nez v3, :cond_0

    invoke-static {v1, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move/from16 v12, p9

    if-nez v3, :cond_1

    invoke-static {v1, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v1, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p5

    if-nez v3, :cond_4

    invoke-static {v1, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    move/from16 p1, p6

    and-int/lit8 v4, p6, 0x40

    const/high16 v3, 0x180000

    if-nez v4, :cond_5

    and-int v3, v3, p5

    if-nez v3, :cond_6

    invoke-static {v1, v11}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v2, v3

    :cond_6
    invoke-static {v2}, LX/0D9f;->A1F(I)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v4, :cond_7

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x2a8d7c10

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v3}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v1, v3}, LX/0W93;->A0Q(LX/1aPl;F)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/04iO;

    iget-object v3, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v2, v0

    goto/16 :goto_0

    :cond_a
    invoke-static {v1, v7, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v6, v5, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/04sO;->A00:LX/04sO;

    const v3, 0x7f13216b

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v4, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p3

    sget-object v5, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v5, v1}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object p4

    shr-int/lit8 v6, v2, 0x9

    and-int/lit8 p7, v6, 0xe

    shl-int/lit8 v13, v2, 0xf

    const/high16 v6, 0x70000

    and-int/2addr v13, v6

    or-int p7, p7, v13

    const/16 p8, 0x1f94

    move-object/from16 p2, v1

    move-object/from16 p6, v10

    move/from16 p9, v16

    invoke-static/range {p2 .. p9}, LX/0ctE;->A0F(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const v13, 0x7f13216a

    invoke-static {v1, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v4, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p3

    invoke-virtual {v5, v1}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object p4

    shr-int/lit8 v13, v2, 0xc

    and-int/lit8 p7, v13, 0xe

    shl-int/lit8 v13, v2, 0xc

    and-int/2addr v13, v6

    or-int p7, p7, v13

    move-object/from16 p6, v9

    move/from16 p9, v15

    invoke-static/range {p2 .. p9}, LX/0ctE;->A0F(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const v13, 0x7f132169    # 1.9557E38f

    invoke-static {v1, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v4, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p3

    invoke-virtual {v5, v1}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object p4

    shr-int/lit8 v3, v2, 0xf

    and-int/lit8 v3, v3, 0xe

    invoke-static {v2, v6, v3}, LX/0T75;->A0U(III)I

    move-result p7

    move-object/from16 p6, v8

    move/from16 p9, v12

    invoke-static/range {p2 .. p9}, LX/0ctE;->A0F(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x7d7a7857

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_c
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x5

    new-instance v13, LX/1Nql;

    move/from16 p4, v15

    move/from16 p5, v12

    move/from16 p0, v0

    move/from16 p3, v16

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object v14, v11

    move-object v15, v10

    invoke-direct/range {v13 .. v23}, LX/1Nql;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v13, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
