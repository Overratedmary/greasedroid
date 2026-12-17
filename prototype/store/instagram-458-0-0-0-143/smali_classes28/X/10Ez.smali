.class public abstract LX/10Ez;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/05GE;LX/0Hzn;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0fMy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 40

    move-object/from16 v15, p1

    const v1, -0x1ffeba20

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v2, p9, 0x6

    move-object/from16 v39, p6

    if-nez v2, :cond_19

    move-object/from16 v2, v39

    invoke-static {v0, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v4, p9, 0x30

    move-object/from16 v2, p3

    if-nez v4, :cond_0

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 p1, p5

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-object/from16 p3, p7

    if-nez v4, :cond_2

    move-object/from16 v4, p3

    invoke-static {v0, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move-object/from16 p0, p4

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-static {v0, v4}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p9

    const/high16 v6, 0x40000

    move-object/from16 p7, p2

    if-nez v4, :cond_4

    move-object/from16 v4, p7

    invoke-static {v0, v4, v1, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0D6E;->A03(I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p9

    move-object/from16 v37, p8

    if-nez v4, :cond_5

    move-object/from16 v4, v37

    invoke-static {v0, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_5
    move/from16 p6, p10

    move/from16 v4, p6

    and-int/lit16 v7, v4, 0x80

    const/high16 v4, 0xc00000

    if-nez v7, :cond_6

    and-int v4, p9, v4

    if-nez v4, :cond_7

    invoke-static {v0, v15}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v3, v4

    :cond_7
    const v4, 0x492493

    and-int v5, v3, v4

    const v4, 0x492492

    const/16 v31, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v7, :cond_8

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0xb0ddfde

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_9
    const v4, 0x7f0408ac

    invoke-static {v0, v4}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v18

    const v4, 0x7f040766

    invoke-static {v0, v4}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v16

    invoke-static {v0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    iget-object v7, v2, LX/0Hzn;->A07:Ljava/lang/String;

    move-object/from16 v4, p1

    iget-object v4, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v4, :cond_a

    const/4 v11, 0x1

    if-nez v7, :cond_b

    :cond_a
    const/4 v11, 0x0

    :cond_b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_c

    new-instance v5, LX/0uto;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    iget-object v8, v2, LX/0Hzn;->A05:Ljava/lang/String;

    move-object/from16 v21, v8

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v8, 0x42080000    # 34.0f

    invoke-static {v9, v8}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_d

    if-ne v8, v4, :cond_e

    :cond_d
    const/16 v8, 0x8d

    invoke-static {v0, v5, v8}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v8

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x1

    const/16 v20, 0x0

    invoke-static {v9, v8}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v23

    sget-object v26, LX/0ctD;->A00:LX/0ctD;

    invoke-static/range {v18 .. v19}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v28

    invoke-static/range {v16 .. v17}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v29

    const/16 v12, 0x4000

    const/high16 v10, 0x20000

    move-object/from16 v27, v0

    move/from16 v30, p4

    invoke-virtual/range {v26 .. v31}, LX/0ctD;->A08(LX/1aPl;LX/04eQ;LX/04eQ;IZ)LX/0cuC;

    move-result-object v25

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, v2, LX/0Hzn;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x4

    if-ne v9, v8, :cond_17

    sget-object v24, LX/14ya;->A00:LX/14ya;

    :goto_1
    invoke-interface {v0, v11}, LX/1aPl;->ASA(Z)Z

    move-result v8

    invoke-static {v0, v14, v13, v2, v8}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    const/high16 v8, 0x70000

    and-int/2addr v8, v3

    if-eq v8, v10, :cond_f

    and-int/2addr v6, v3

    if-eqz v6, :cond_16

    move-object/from16 v6, p7

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    :cond_f
    const/4 v8, 0x1

    :goto_2
    or-int/2addr v8, v9

    and-int/lit8 v9, v3, 0xe

    const/4 v6, 0x4

    if-eq v9, v6, :cond_10

    and-int/lit8 v6, v3, 0x8

    if-eqz v6, :cond_15

    move-object/from16 v6, v39

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    :cond_10
    const/4 v6, 0x1

    :goto_3
    or-int/2addr v8, v6

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v6

    invoke-static {v0, v5, v8, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v3}, LX/0D9f;->A15(I)Z

    move-result v6

    invoke-static {v0, v7, v8, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    const v6, 0xe000

    invoke-static {v3, v6, v12}, LX/0D75;->A16(III)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_11

    if-ne v3, v4, :cond_12

    :cond_11
    new-instance v3, LX/1Lde;

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v13

    move-object/from16 v35, p7

    move-object/from16 v36, v5

    move-object/from16 v38, v14

    move-object/from16 p2, v7

    move/from16 p5, v11

    invoke-direct/range {v32 .. v45}, LX/1Lde;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x30

    const/16 v34, 0x1514

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/high16 v32, 0xc00000

    move-object/from16 v22, v20

    move-object/from16 v27, v21

    move-object/from16 v28, v3

    move/from16 v35, v11

    move/from16 v36, v31

    move-object/from16 v21, v0

    invoke-static/range {v20 .. v36}, LX/0ctE;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/067b;LX/1Pjw;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x521f7eba

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v16, 0x8

    new-instance v0, LX/1Mov;

    move-object v5, v0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object v8, v15

    move-object/from16 v9, p7

    move-object v10, v2

    move-object/from16 v11, v37

    move-object/from16 v12, v39

    move-object/from16 v13, p3

    move v14, v1

    move/from16 v15, p6

    invoke-direct/range {v5 .. v16}, LX/1Mov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_17
    sget-object v24, LX/0cxE;->A00:LX/0cxE;

    goto/16 :goto_1

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_19
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/05GE;LX/01GW;LX/1aXn;II)V
    .locals 56

    move-object/from16 v32, p1

    move-object/from16 v31, p4

    const/4 v9, 0x0

    const/16 v29, 0x1

    const v0, -0x3568bbe5    # -4956685.5f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v30, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_1e

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v1, p5

    move/from16 v0, v30

    invoke-static {v4, v1, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_1d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v2, :cond_3

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_4

    const/16 v0, 0xc5

    invoke-static {v4, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v31

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6811d07e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-virtual {v3}, LX/09c8;->EPp()Z

    move-result v8

    const v0, 0x7f0407fd

    invoke-static {v4, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v16

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_6

    invoke-static {}, LX/04oM;->A02()LX/04oO;

    move-result-object v10

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/06Jh;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_7

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v11

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/06Jh;

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    and-int/lit8 v12, v5, 0xe

    invoke-static {v4, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    if-ne v0, v6, :cond_8

    const/16 v2, 0x4c

    new-instance v28, LX/0dzL;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v7, v2}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v28, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v13, v5, 0x70

    const/16 v7, 0x20

    if-eq v13, v7, :cond_9

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_1b

    move-object/from16 v0, p5

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_9
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    if-ne v14, v6, :cond_b

    :cond_a
    const/16 v0, 0x8e

    new-instance v2, LX/0RrW;

    invoke-direct {v2, v1, v0}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/16iz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v14, LX/16iz;->A00:LX/05GE;

    iput-object v2, v14, LX/16iz;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v14}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/16iz;

    const/4 v2, 0x4

    invoke-static {v12, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v6, :cond_d

    :cond_c
    const/16 v0, 0x3b

    new-instance v1, LX/0888;

    invoke-direct {v1, v3, v0}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v4, v14, v1, v0}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v15

    iget-object v0, v3, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 p4, v0

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v1, :cond_16

    const v0, -0x46ef79ff

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v27

    if-eq v13, v7, :cond_e

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_15

    move-object/from16 v0, p5

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    const/4 v0, 0x1

    :goto_4
    invoke-static {v4, v1, v0, v8}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v12, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_f

    if-ne v2, v6, :cond_10

    :cond_f
    const/16 v22, 0x16

    new-instance v2, LX/0qpd;

    move-object/from16 v18, v2

    move-object/from16 v19, p5

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move/from16 v23, v8

    invoke-direct/range {v18 .. v23}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    invoke-static {v4, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_5
    iget-object v7, v3, LX/01GW;->A0F:LX/09GU;

    if-eqz v7, :cond_14

    iget-object v0, v7, LX/09GU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/09GU;->A05:Ljava/lang/CharSequence;

    move-object/from16 v35, v0

    iget-object v0, v7, LX/09GU;->A08:Ljava/lang/CharSequence;

    move-object/from16 v36, v0

    :goto_6
    iget-object v0, v3, LX/01GW;->A0l:Ljava/lang/String;

    move-object/from16 v25, v0

    if-nez v0, :cond_11

    const-string v25, ""

    :cond_11
    const v0, 0x7f0408ac

    invoke-static {v4, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v42

    const v0, 0x7f0408b0

    invoke-static {v4, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v44

    if-eqz v26, :cond_13

    const/16 v39, 0x5

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v24, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v8, v1, v8}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :goto_7
    sget-object v14, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v32

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    move-wide/from16 v0, v16

    invoke-static {v13, v10, v0, v1}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-interface {v0, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, v29

    invoke-static {v1, v15, v0}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_12

    const/16 v0, 0x1f9

    invoke-static {v4, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v1

    :cond_12
    move/from16 v0, v29

    invoke-static {v10, v1, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    sget-object v23, LX/04qQ;->A07:LX/0Mxm;

    sget-object v22, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v4, v0, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v1

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v39, 0x3

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-static {v0, v8}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v24

    goto :goto_7

    :cond_14
    move-object/from16 v26, v34

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const v0, -0x46ebf14e

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v27

    invoke-static {v12, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    if-eq v13, v7, :cond_17

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_1a

    move-object/from16 v0, p5

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_17
    const/4 v0, 0x1

    :goto_8
    invoke-static {v4, v1, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v6, :cond_19

    :cond_18
    const/16 v2, 0x44

    new-instance v1, LX/0UWF;

    move-object/from16 v0, p5

    invoke-direct {v1, v0, v3, v2}, LX/0UWF;-><init>(LX/05GE;LX/01GW;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    invoke-static {v4, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto/16 :goto_5

    :cond_1a
    const/4 v0, 0x0

    goto :goto_8

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1c
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_1d
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1e
    move/from16 v5, v30

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v0, v21

    invoke-static {v4, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v4, v12, v0, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    invoke-static {v4, v10, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    iget-object v15, v3, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v15, LX/01GP;

    if-eqz v0, :cond_2d

    move-object v0, v15

    check-cast v0, LX/01GP;

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_2d

    const v0, 0x72782d0f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v14, v0, v9}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v4}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v10

    invoke-static {v4, v0, v11, v10, v1}, LX/03Rs;->A04(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_9
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v26, :cond_2a

    const v0, 0x727de62c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v14, v8, v11, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v4, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v1

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v0, v21

    invoke-static {v4, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v4, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v4, v0, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v12, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-static {v0, v8, v8}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V73;->A0U(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v4}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v4, v10, v8, v1, v0}, LX/03Rs;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v0, v27

    invoke-virtual {v12, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v4, v0, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v0

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v1, v21

    invoke-static {v4, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    invoke-static {v4, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v4, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v4, v0, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v7, :cond_29

    iget-object v0, v7, LX/09GU;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    const/4 v0, 0x2

    if-ge v1, v0, :cond_20

    const/4 v1, 0x2

    :cond_20
    const/16 v41, 0x80

    move-object/from16 v33, v4

    move-object/from16 v37, v25

    move/from16 v38, v1

    move/from16 v40, v9

    invoke-static/range {v33 .. v45}, LX/10Ez;->A02(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IIIIJJ)V

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    move-object/from16 v1, v27

    invoke-static {v4, v2, v1, v11, v9}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    iget-object v8, v3, LX/01GW;->A0q:Ljava/util/List;

    if-eqz v8, :cond_28

    const v1, 0x72992f1a

    invoke-static {v4, v8, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_21

    if-ne v1, v6, :cond_22

    :cond_21
    invoke-static {v8}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_22
    check-cast v1, LX/02bQ;

    invoke-static {v4, v1, v9}, LX/10Ez;->A04(LX/1aPl;LX/02bQ;I)V

    :goto_c
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v3, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v8, :cond_27

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    const v1, 0x729d53a4

    invoke-static {v4, v8, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_23

    if-ne v7, v6, :cond_24

    :cond_23
    invoke-static {v8, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_24
    check-cast v7, LX/02bQ;

    iget-object v11, v3, LX/01GW;->A0Q:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v3}, LX/09c8;->CYz()J

    move-result-wide v0

    invoke-static {v4, v15, v11, v0, v1}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_25

    if-ne v8, v6, :cond_26

    :cond_25
    invoke-static {v15, v11, v0, v1}, LX/0fMy;->A00(LX/0Gc0;Lcom/instagram/model/mediasize/GifUrlImpl;J)LX/0fMy;

    move-result-object v8

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, LX/0fMy;

    iget-object v11, v3, LX/01GW;->A0T:Ljava/lang/Integer;

    iget-object v0, v3, LX/01GW;->A0J:LX/01GQ;

    iget-object v10, v0, LX/01GQ;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/01GW;->A06:LX/07MD;

    iget-object v6, v0, LX/07MD;->A02:LX/03Yl;

    const v1, 0xc00008

    shl-int/lit8 v0, v5, 0xf

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result v21

    move-object v12, v4

    move-object/from16 v13, p5

    move-object v14, v6

    move-object/from16 v15, p4

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v28

    move-object/from16 v20, v7

    invoke-static/range {v12 .. v21}, LX/10Ez;->A03(LX/1aPl;LX/05GE;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0fMy;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    :goto_d
    move/from16 v0, v29

    invoke-static {v2, v9, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x2fd5147d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_e

    :cond_27
    const v0, 0x72a9b7b1

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_28
    const v1, 0x729bde11

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_2a
    const/4 v0, 0x2

    const v1, 0x728f3482

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    if-eqz v7, :cond_2b

    iget-object v1, v7, LX/09GU;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v0, :cond_2c

    :cond_2b
    const/4 v1, 0x2

    :cond_2c
    move-object/from16 v7, v24

    invoke-static {v7, v14}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v7, v8, v11, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v47

    move-object/from16 v46, v4

    move-object/from16 v48, v35

    move-object/from16 v49, v36

    move-object/from16 v50, v25

    move/from16 v51, v1

    move/from16 v52, v39

    move/from16 v53, v9

    move/from16 v54, v9

    move-wide/from16 v55, v42

    move-wide/from16 p1, v44

    invoke-static/range {v46 .. v58}, LX/10Ez;->A02(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IIIIJJ)V

    goto/16 :goto_b

    :cond_2d
    const v0, 0x727ce5d1

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_2e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_2f
    :goto_e
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 p4, 0x97

    new-instance v0, LX/0dS7;

    move-object/from16 v53, v0

    move-object/from16 v54, v3

    move-object/from16 v55, p5

    move-object/from16 p0, v32

    move-object/from16 p1, v31

    move/from16 p2, v30

    invoke-direct/range {v53 .. v60}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_30
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IIIIJJ)V
    .locals 24

    move-object/from16 v8, p1

    const v1, -0x31ee133f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_a

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 v7, p2

    if-nez v3, :cond_0

    invoke-static {v0, v7, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v6, p3

    if-nez v3, :cond_1

    invoke-static {v0, v6, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 p3, p5

    if-nez v3, :cond_2

    move/from16 v3, p3

    invoke-static {v0, v3}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-wide/from16 v23, p9

    if-nez v3, :cond_3

    move-wide/from16 v3, v23

    invoke-static {v0, v3, v4}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p7

    move-wide/from16 v9, p11

    if-nez v3, :cond_4

    invoke-static {v0, v9, v10}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p7

    move/from16 p2, p6

    if-nez v3, :cond_5

    move/from16 v3, p2

    invoke-static {v0, v3}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    move/from16 p1, p8

    move/from16 v3, p1

    and-int/lit16 v11, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v11, :cond_6

    and-int v3, v3, p7

    if-nez v3, :cond_7

    invoke-static {v0, v8}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    const v3, 0x492493

    and-int v5, v1, v3

    const v3, 0x492492

    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v11, :cond_8

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x46f929e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v5, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v1, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p4 .. p4}, LX/0BTa;->A1Z(Ljava/lang/String;)Z

    move-result v11

    const/high16 v5, 0x1c00000

    if-eqz v11, :cond_e

    const v11, 0x70ec5b41

    invoke-static {v0, v11}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v14

    const/16 v17, 0x2

    and-int/lit8 v11, v1, 0xe

    or-int/lit8 v12, v11, 0x30

    shr-int/lit8 v11, v1, 0x6

    and-int/lit16 v11, v11, 0x380

    invoke-static {v12, v11, v1, v5}, LX/0V63;->A0D(IIII)I

    move-result v18

    const v19, 0xab78

    move-object v12, v0

    move-object/from16 v15, p4

    move/from16 v16, p2

    move-wide/from16 v20, v23

    invoke-static/range {v12 .. v21}, LX/04oV;->A0z(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    :goto_1
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-eqz v11, :cond_d

    const v11, 0x70f1b495

    invoke-static {v0, v7, v11}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-static {v11}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v13

    const/16 v16, 0x2

    shr-int/lit8 v11, v1, 0x9

    and-int/lit16 v11, v11, 0x380

    or-int/lit8 v11, v11, 0x30

    invoke-static {v1, v5, v11}, LX/0T75;->A0R(III)I

    move-result v17

    const v18, 0xab78

    move-object v11, v0

    move/from16 v15, p2

    move-wide/from16 v19, v9

    invoke-static/range {v11 .. v20}, LX/04oV;->A0z(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_c

    const v11, 0x70f7c2f2

    invoke-static {v0, v6, v11}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-static {v11}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v14

    shr-int/lit8 v11, v1, 0x9

    and-int/lit16 v12, v11, 0x380

    or-int/lit8 v12, v12, 0x30

    invoke-static {v1, v5, v12}, LX/0T75;->A0R(III)I

    move-result v18

    and-int/lit8 v1, v11, 0xe

    or-int/lit16 v1, v1, 0x180

    const v20, 0xab78

    move-object v12, v0

    move/from16 v16, p2

    move/from16 v17, p3

    move/from16 v19, v1

    move-wide/from16 v21, v9

    invoke-static/range {v12 .. v22}, LX/04oV;->A0x(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    :goto_3
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x7b091429

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    const v1, 0x70fce94b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    const v11, 0x70f6cfab

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_e
    const v11, 0x70f0d12b

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v3, LX/0qrt;

    move/from16 v11, p1

    move-wide/from16 v12, v23

    move-wide v14, v9

    move-object v4, v8

    move-object v5, v7

    move-object/from16 v7, p4

    move/from16 v8, p3

    move/from16 v9, p2

    move v10, v2

    invoke-direct/range {v3 .. v15}, LX/0qrt;-><init>(LX/067b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IIIIJJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A03(LX/1aPl;LX/05GE;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0fMy;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V
    .locals 19

    const v0, -0x45536a8f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p4

    invoke-static {v1, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v3, p8

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {v1, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p5, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 p0, p1

    if-nez v0, :cond_5

    const/high16 v6, 0x200000

    move-object/from16 v0, p0

    invoke-static {v1, v0, v6, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 p6, p7

    if-nez v0, :cond_6

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const v7, 0x492493

    and-int/2addr v7, v5

    const v0, 0x492492

    const/4 v6, 0x1

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5586f9db

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    const/high16 v8, 0x380000

    const/high16 v16, 0x70000

    if-eqz v7, :cond_b

    const v0, 0x79caaf6b

    invoke-static {v1, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v9, v7, v0, v7}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v9

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v7, v0

    invoke-static {v7}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    const/4 v7, 0x0

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v9, :cond_e

    invoke-static {v1, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/04sO;->A00:LX/04sO;

    const v9, -0x38ef959c

    invoke-static {v1, v3, v9}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Hzn;

    invoke-virtual {v11, v12}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v18

    and-int/lit8 v9, v5, 0xe

    or-int/lit8 v9, v9, 0x8

    shr-int/lit8 v13, v5, 0x3

    invoke-static {v13, v9}, LX/0V88;->A02(II)I

    move-result v10

    and-int v9, v13, v16

    invoke-static {v10, v9, v13, v8}, LX/0T83;->A03(IIII)I

    move-result p7

    move/from16 p8, v7

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v27}, LX/10Ez;->A00(LX/1aPl;LX/067b;LX/05GE;LX/0Hzn;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0fMy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :cond_a
    move v5, v2

    goto/16 :goto_0

    :cond_b
    const v0, 0x79d605ea

    invoke-static {v1, v3, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v0

    const/high16 v11, 0x41400000    # 12.0f

    if-le v0, v6, :cond_c

    const/high16 v11, 0x40c00000    # 6.0f

    :cond_c
    sget-object v9, LX/04pY;->A02:LX/04pZ;

    const/16 v18, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v9, v7, v0, v7}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v10

    invoke-static {v11}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v7, 0x0

    invoke-static {v9, v1, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v9, :cond_e

    invoke-static {v1, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x26ef883d

    invoke-static {v1, v3, v9}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Hzn;

    and-int/lit8 v9, v5, 0xe

    or-int/lit8 v9, v9, 0x8

    shr-int/lit8 v11, v5, 0x3

    invoke-static {v11, v9}, LX/0V88;->A02(II)I

    move-result v10

    and-int v9, v11, v16

    invoke-static {v10, v9, v11, v8}, LX/0T83;->A03(IIII)I

    move-result p7

    const/16 p8, 0x80

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v27}, LX/10Ez;->A00(LX/1aPl;LX/067b;LX/05GE;LX/0Hzn;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0fMy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_d
    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v6, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x60f108a1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/1Mlj;

    move-object v7, v0

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p0

    move-object/from16 v12, p3

    move-object v13, v3

    move-object v14, v4

    move-object/from16 v15, p5

    move/from16 v16, v2

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/1Mlj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A04(LX/1aPl;LX/02bQ;I)V
    .locals 15

    const v0, -0x53f9c8d8

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_3

    invoke-static {p0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/16 p2, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5aa0fea8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    invoke-static {p0}, LX/0V88;->A0t(LX/1aPl;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v8

    const-string v6, "\n"

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1

    const/16 v0, 0x2d

    new-instance v5, LX/0TW3;

    invoke-direct {v5, v0}, LX/0TW3;-><init>(I)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v5}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v8, v0}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    if-ne v11, v4, :cond_6

    :cond_2
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v5, LX/08cd;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move v4, v2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 p0, 0x3e800000    # 0.25f

    new-instance v11, LX/01Yh;

    move/from16 p1, v8

    invoke-direct/range {v11 .. v17}, LX/01Yh;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-static {v11, v1}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v5

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/0T83;->A0u(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4d337cad    # 1.8820578E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xa9

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A05(LX/05GE;LX/01GW;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, p1, LX/01GW;->A0f:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/09c8;->BUf()LX/03Yl;

    move-result-object v0

    iget-object v4, v0, LX/03Yl;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 p1, 0x1

    move-object v0, p0

    move-object p0, p2

    invoke-virtual/range {v0 .. v6}, LX/05GE;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
