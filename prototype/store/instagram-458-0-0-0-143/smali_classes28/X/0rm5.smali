.class public abstract LX/0rm5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0UTf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v14, p1

    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    move-object/from16 v0, p3

    invoke-static {v6, v5, v0, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2957ef99

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_15

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v18, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_14

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    invoke-static {v11}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2bddac05

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v5, LX/0UTf;->A01:LX/1aYm;

    const/16 p0, 0x7

    const/16 v20, 0x0

    move-object/from16 v19, v7

    move-object/from16 v21, v20

    move-object/from16 v22, v0

    move/from16 v23, v6

    invoke-static/range {v19 .. v24}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-static {v7}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v17, v11, 0xe

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v7, v10, v2, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6

    :cond_5
    const/16 p2, 0x2

    new-instance v0, LX/0VoA;

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 p0, v5

    move-object/from16 p1, v20

    invoke-direct/range {v21 .. v26}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7, v0, v1}, LX/0V45;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    invoke-static {v9}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v0

    iget-object v0, v0, LX/0SWw;->A03:LX/0qlh;

    instance-of v0, v0, LX/0hCv;

    if-eqz v0, :cond_12

    const v0, -0x302a2dbc

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x7c

    invoke-static {v7, v4, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    :cond_8
    invoke-static {v7, v2, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    :goto_2
    invoke-static {v9}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v0

    iget-object v0, v0, LX/0SWw;->A03:LX/0qlh;

    instance-of v0, v0, LX/0hCu;

    if-eqz v0, :cond_11

    const v0, -0x3027abf0

    invoke-static {v7, v10, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    move/from16 v0, v16

    invoke-static {v7, v10, v5, v0}, LX/0V6V;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ppb;

    move-result-object v2

    :cond_a
    invoke-static {v7, v2, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v9}, LX/0T83;->A1A(LX/0RU1;)LX/0SWw;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0SWw;->A03:LX/0qlh;

    sget-object v0, LX/0hCw;->A00:LX/0hCw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v1, LX/0hCt;

    if-nez v0, :cond_d

    const v0, -0x30161a65

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v8, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1fdb0db4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v19, 0x30

    new-instance v12, LX/0dS7;

    move-object/from16 v15, p3

    move-object/from16 v16, v4

    move/from16 v17, v3

    move-object v13, v5

    invoke-direct/range {v12 .. v19}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x301ff505    # -7.517632E9f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v7, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v12, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v23, v0, 0xe

    const/4 v2, 0x4

    move-object/from16 v21, p3

    move-object/from16 v22, v20

    move/from16 p0, v16

    invoke-static/range {v19 .. v24}, LX/0rkL;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v17

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v10, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/4 v1, 0x3

    new-instance v0, LX/0qdp;

    invoke-direct {v0, v1, v10, v9, v5}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v20, LX/04pY;->A01:LX/04pZ;

    const/16 v23, 0x1b0

    move-object/from16 v22, v0

    move/from16 p0, v6

    invoke-static/range {v19 .. v24}, LX/0wfn;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_11
    const v0, -0x3020f0e5

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_12
    const v0, -0x3028e725

    invoke-static {v7, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    goto/16 :goto_2

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_14
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_15
    move v11, v3

    goto/16 :goto_0
.end method
