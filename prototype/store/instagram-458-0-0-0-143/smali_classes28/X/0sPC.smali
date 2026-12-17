.class public abstract LX/0sPC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0WH3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIZ)V
    .locals 21

    move-object/from16 v5, p1

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/4 v13, 0x2

    const v0, -0x2e807e55

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v2, p5

    if-nez v0, :cond_8

    invoke-static {v7, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v18, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v1, 0x6000

    move/from16 v15, p8

    if-nez v0, :cond_3

    invoke-static {v7, v15}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move-object/from16 v3, p4

    if-nez v0, :cond_4

    invoke-static {v7, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    invoke-static {v11}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v6, :cond_5

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xae80ba8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-nez p8, :cond_b

    const v0, -0x7ae8cacf

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v7

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_8
    move v11, v1

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v6, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v10, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v11, 0x3

    invoke-static {v0, v11}, LX/0V63;->A07(II)I

    move-result v0

    invoke-static {v4, v7, v3, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v0, v17

    invoke-static {v6, v0, v14}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x178606d1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v19, 0x38

    new-instance v11, LX/1Nya;

    move-object/from16 v12, p6

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v17, v1

    invoke-direct/range {v11 .. v19}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_3

    :cond_b
    const v0, -0x7ae7c409

    invoke-static {v7, v0, v14}, LX/0339;->A14(LX/1aPl;IZ)V

    and-int/lit8 v16, v11, 0xe

    invoke-static {v7, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v7, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ge v12, v14, :cond_c

    const/4 v12, 0x0

    :cond_c
    invoke-interface {v7, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_d

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_e

    :cond_d
    const/16 v6, 0x1b

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v10, v6}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v0, v12, v14, v13}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v0

    invoke-static {v7, v0, v10, v9, v8}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_f

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_10

    :cond_f
    const/16 p3, 0x0

    const/16 p4, 0x17

    new-instance v6, LX/0469;

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v0

    move-object/from16 p2, v8

    invoke-direct/range {v19 .. v25}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v7, v6, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v8

    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v6

    invoke-static {v7, v0, v8, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_12

    :cond_11
    const/4 v8, 0x0

    const/16 v6, 0x21

    invoke-static {v0, v4, v2, v8, v6}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v6

    invoke-interface {v7, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v7, v6, v4, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "account_insights_tab_pager"

    invoke-static {v5, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p0

    invoke-interface {v7, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_13

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_14

    :cond_13
    const/16 v6, 0x36

    invoke-static {v7, v10, v6}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v8

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x10

    new-instance v9, LX/0dtG;

    invoke-direct {v9, v10, v3, v6}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x12a1dbca

    invoke-static {v7, v9, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const/16 p4, 0x6000

    const/16 p5, 0x3bec

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 p1, v8

    move/from16 p3, v17

    invoke-static/range {v19 .. v26}, LX/10Ze;->A07(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x4370d1c7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_15
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_16
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v19, 0x16

    new-instance v11, LX/1Ntm;

    move/from16 v20, v15

    move-object v15, v3

    move-object/from16 v16, v4

    move/from16 v17, v1

    move-object v12, v2

    move-object v13, v5

    move-object/from16 v14, p6

    invoke-direct/range {v11 .. v20}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_3
    invoke-static {v0, v11}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_17
    return-void
.end method
