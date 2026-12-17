.class public abstract LX/0wgh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v6, p1

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x436a3d6f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v15, p6

    if-nez v0, :cond_6

    invoke-static {v7, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5b91dabc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v6, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v13, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v5

    goto :goto_0

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f138214

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0V69;->A1H(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v1, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v0, 0x7f138213

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v7, v0, v10}, LX/0V69;->A1H(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-eqz p6, :cond_b

    const v0, -0x6fdc8a83

    invoke-static {v7, v1, v13, v0}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    const v0, 0x7f138216

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v7}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v19

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 p0, v0, 0xe

    const v0, 0xc00c00

    or-int p0, p0, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v22, p1

    invoke-static/range {v17 .. v23}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7, v1}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v10, 0x7f138215

    invoke-static {v7, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v7}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object v19

    invoke-static {v8, v0}, LX/0T75;->A0A(II)I

    move-result p0

    move-object/from16 v22, p2

    invoke-static/range {v17 .. v23}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x39ab5357

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v17, 0x16

    new-instance v0, LX/1Nye;

    move/from16 v18, v15

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move v15, v5

    move-object v11, v0

    move-object v12, v6

    invoke-direct/range {v11 .. v18}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x6fd05ec5

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 30

    move-object/from16 v17, p1

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x7973df83

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p0, p6

    if-nez v0, :cond_13

    move/from16 v0, p0

    invoke-static {v2, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v28, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_12

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_3

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x33b8379d    # -5.2371852E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04mR;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01za;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v11}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    const/16 v20, 0x0

    const/4 v10, 0x0

    invoke-static {v2}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v1

    invoke-static {v2, v11, v10}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5

    if-ne v0, v11, :cond_6

    :cond_5
    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_11

    check-cast v7, Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_11

    new-instance v0, LX/0lCl;

    invoke-direct {v0, v7}, LX/0lCl;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_2
    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    and-int/lit8 v14, v4, 0xe

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v6

    invoke-static {v2, v3, v1, v6}, LX/0V88;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit16 v12, v4, 0x380

    invoke-static {v12}, LX/0D75;->A10(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v11, :cond_8

    :cond_7
    const/16 v22, 0x7

    new-instance v8, LX/0eT9;

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, p1

    move/from16 v27, p0

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v27}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_9

    if-ne v6, v11, :cond_a

    :cond_9
    const/16 v7, 0x11

    new-instance v6, LX/0qiz;

    invoke-direct {v6, v5, v1, v3, v7}, LX/0qiz;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v3, v1}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_b

    if-ne v4, v11, :cond_c

    :cond_b
    const/16 v22, 0x7

    new-instance v4, LX/0qiq;

    move-object/from16 v21, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, p2

    invoke-direct/range {v21 .. v26}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2, v3, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_d

    if-ne v7, v11, :cond_e

    :cond_d
    const/16 v7, 0x23

    invoke-static {v2, v1, v3, v7}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v7

    :cond_e
    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v3

    invoke-static {v2, v0, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v12}, LX/0D75;->A10(I)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_f

    if-ne v3, v11, :cond_10

    :cond_f
    const/4 v12, 0x6

    new-instance v3, LX/0T0T;

    move-object v11, v3

    move-object/from16 v13, p1

    move-object v14, v0

    move-object v15, v5

    move/from16 v16, p0

    invoke-direct/range {v11 .. v16}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v11, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    move-object/from16 v0, v20

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_13
    move v4, v9

    goto/16 :goto_0

    :cond_14
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_15
    invoke-static {v2, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v2, v11, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, 0x7f138218    # 1.96072E38f

    invoke-static {v2, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    const v11, 0x7f138217

    invoke-static {v2, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    new-instance v12, LX/15xp;

    move/from16 v11, p0

    invoke-direct {v12, v8, v11, v10}, LX/15xp;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    const/16 v25, 0x30

    const v27, 0x3fefddc

    move/from16 v26, v10

    move-object/from16 v18, v2

    move-object/from16 v21, v12

    move-object/from16 v24, v6

    invoke-static/range {v18 .. v27}, LX/0d87;->A0Q(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x5

    new-instance v6, LX/0pJG;

    invoke-direct {v6, v0, v4, v7, v5}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x49c409e7

    invoke-static {v2, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/16 v15, 0x46

    const-string v12, "severe_bug_confirmation_bottom_sheet"

    move-object v10, v2

    move-object v11, v1

    move-object v13, v3

    invoke-static/range {v10 .. v15}, LX/10jk;->A0J(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x7ac76399

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v29, 0x17

    new-instance v0, LX/1Nye;

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move/from16 v27, v9

    invoke-direct/range {v23 .. v30}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
