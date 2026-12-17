.class public abstract LX/0sOE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    const v1, 0x452aa08

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p5

    and-int/lit8 v8, p5, 0x1

    move/from16 v15, p4

    if-eqz v8, :cond_b

    or-int/lit8 v1, p4, 0x6

    :goto_0
    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v15, 0xc00

    move/from16 v4, p6

    if-nez v2, :cond_2

    invoke-static {v0, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v5, v1, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v8, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v7, :cond_5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_4

    const/16 v2, 0x426

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v13

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_5
    if-eqz v6, :cond_7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_6

    const/16 v2, 0x427

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v14

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x7ea2f0be

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v12, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    invoke-static {v2, v0, v5}, LX/0TU7;->A0w(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_b
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_c

    invoke-static {v0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    goto/16 :goto_0

    :cond_c
    move v1, v15

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_12

    const v5, -0x79ce7bf0

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1369cc

    :goto_3
    invoke-static {v0, v2, v5, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v7

    move-object v5, v0

    move-object v6, v11

    invoke-static/range {v5 .. v10}, LX/04oV;->A1d(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v11}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v6

    const v5, 0x7f1369ca

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/04oV;->A1j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz p6, :cond_11

    const v5, -0x79ce2003

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1369ce

    :goto_4
    invoke-static {v0, v2, v5, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object p4

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object p2

    sget-object p3, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 p6, v3, 0xe

    const v3, 0xc00c00

    or-int p6, p6, v3

    move-object/from16 p1, v11

    move-object/from16 p5, v13

    invoke-static/range {p0 .. p6}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v5, 0x7f1369cf

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v0}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object p2

    invoke-static {v1, v3}, LX/0T75;->A0B(II)I

    move-result p6

    move-object/from16 p5, v14

    invoke-static/range {p0 .. p6}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x9a6071b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0x2f

    new-instance v11, LX/1Nye;

    move/from16 p1, v4

    invoke-direct/range {v11 .. v18}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v5, -0x79ce0e14

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1369cd

    goto :goto_4

    :cond_12
    const v5, -0x79ce6f7a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1369cb

    goto/16 :goto_3
.end method
