.class public abstract LX/0sOC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v12, p1

    move/from16 v3, p6

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    const v1, 0x327acfb2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p5

    and-int/lit8 v9, p5, 0x1

    move/from16 v15, p4

    if-eqz v9, :cond_d

    or-int/lit8 v1, p4, 0x6

    :goto_0
    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v5, v1, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v9, :cond_3

    const/4 v3, 0x0

    :cond_3
    if-eqz v8, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v7, :cond_6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_5

    const/16 v2, 0x424

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v13

    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_6
    if-eqz v6, :cond_8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_7

    const/16 v2, 0x425

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v14

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7fadfe34

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v12, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v2}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_3

    :cond_b
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_d
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_e

    invoke-static {v0, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p4

    goto/16 :goto_0

    :cond_e
    move v1, v15

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_10
    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v6

    const v5, 0x7f1369c6

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v7

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/04oV;->A1j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v5, 0x7f1369c1

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f1369c0

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f081299

    invoke-static {v0, v7, v6, v5}, LX/14xw;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/14xw;

    move-result-object v5

    invoke-static {v0, v5}, LX/10gh;->A07(LX/1aPl;LX/1aAM;)V

    const v5, 0x7f1369c5

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f1369c4

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f08105d

    invoke-static {v0, v7, v6, v5}, LX/14xw;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/14xw;

    move-result-object v5

    invoke-static {v0, v5}, LX/10gh;->A07(LX/1aPl;LX/1aAM;)V

    const v5, 0x7f1369c3

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f1369c2

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f0814b9

    invoke-static {v0, v7, v6, v5}, LX/14xw;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/14xw;

    move-result-object v5

    invoke-static {v0, v5}, LX/10gh;->A07(LX/1aPl;LX/1aAM;)V

    const v5, 0x7f1369bf

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f1369be

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f0812b1

    invoke-static {v0, v7, v6, v5}, LX/14xw;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/14xw;

    move-result-object v5

    invoke-static {v0, v5}, LX/10gh;->A07(LX/1aPl;LX/1aAM;)V

    const v5, 0x7f1369c7

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v11}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object p2

    sget-object p3, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v5, v1, 0x6

    and-int/lit8 p6, v5, 0xe

    const/high16 v6, 0xc00000

    or-int p6, p6, v6

    move-object/from16 p5, v13

    invoke-static/range {p0 .. p6}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v3, :cond_13

    const v5, 0x3b047419

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1369c9

    :goto_4
    invoke-static {v0, v2, v5, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object p4

    invoke-static {v11}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {v0}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object p2

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 p6, v1, 0xe

    or-int p6, p6, v6

    move-object/from16 p5, v14

    invoke-static/range {p0 .. p6}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x17ba9bdb

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p0, 0x2e

    new-instance v11, LX/1Nye;

    move/from16 p1, v3

    invoke-direct/range {v11 .. v18}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v5, 0x3b06f4ed

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1369c8

    goto :goto_4
.end method
