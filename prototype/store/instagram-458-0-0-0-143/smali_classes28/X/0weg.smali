.class public abstract LX/0weg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 14

    const/4 v0, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7d0ce0f3

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2fd373ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide v13

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v1, 0x0

    invoke-static {p1, v1, v5, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v10, v0, 0xc00

    invoke-static/range {v6 .. v14}, LX/04oV;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x36794e03

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xd

    invoke-static {p1, v9, v3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;II)V
    .locals 29

    move-object/from16 v12, p1

    move-object/from16 v2, p3

    move-object/from16 v15, p4

    const/4 v9, 0x0

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x30a2d717

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 p2, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_9

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v7, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v6, :cond_4

    sget-object v15, LX/06YB;->A03:LX/06YB;

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    const/16 v0, 0x57

    invoke-static {v3, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v2

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5dfb4442

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v3, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_a
    move v5, v1

    goto/16 :goto_0

    :cond_b
    invoke-static {v3, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/03RH;->A00:LX/03RH;

    invoke-static {v3}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    if-ne v5, v6, :cond_c

    invoke-static {}, Lcom/instagram/ui/emoji/Emoji;->A05()Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_c
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_d

    invoke-static {v7}, LX/0jCZ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_e
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v5}, LX/0V45;->A1W(LX/1aPl;Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f

    if-ne v8, v6, :cond_10

    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v3, v7}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_10
    invoke-static {v4}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v13

    invoke-interface {v3, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_11

    if-ne v7, v6, :cond_12

    :cond_11
    const/16 v7, 0x113

    invoke-static {v3, v8, v7}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x2

    const/4 v14, 0x0

    invoke-static {v3, v7, v13, v8}, LX/0wcr;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;II)LX/0ngD;

    move-result-object v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_13

    const/16 v6, 0x79

    invoke-static {v3, v6}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-virtual {v10, v6}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v21

    const/16 v23, 0x4

    new-instance v10, LX/1Owi;

    move-object/from16 v22, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    move-object/from16 v26, p4

    move-object/from16 v27, v2

    invoke-direct/range {v22 .. v27}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, -0xb94b2ae

    invoke-static {v3, v10, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/16 v28, 0x6

    const/16 p0, 0x3d8

    const v27, 0x30030

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v7

    move/from16 v25, v14

    move/from16 v26, v9

    move/from16 p1, v9

    move-object/from16 v19, v3

    move-object/from16 v22, v13

    invoke-static/range {v16 .. v30}, LX/0wcr;->A01(LX/0uac;LX/1aCn;LX/0tgg;LX/1aPl;LX/0cdo;LX/067b;LX/0ngD;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZ)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v6, v7, v14}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v17

    const/high16 v19, 0x41e00000    # 28.0f

    new-instance v6, LX/1OAL;

    invoke-direct {v6, v8, v4, v13, v5}, LX/1OAL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x4b6c2407

    invoke-static {v3, v6, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 v20, 0x1b0

    move-object/from16 v16, v3

    move/from16 v21, v9

    invoke-static/range {v16 .. v21}, LX/0zfc;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FII)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x38a575ee

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_14
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_15
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_16

    const/16 p3, 0x22

    new-instance v0, LX/0dS7;

    move-object/from16 v25, v0

    move-object/from16 v26, p4

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 p0, v2

    move/from16 p1, v1

    invoke-direct/range {v25 .. v32}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method
