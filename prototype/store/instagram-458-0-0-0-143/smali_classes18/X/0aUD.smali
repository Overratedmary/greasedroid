.class public abstract LX/0aUD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0WwV;LX/0c0D;I)V
    .locals 35

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v0, 0x3407501f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x474b168a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    invoke-static {v5}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    iget-object v8, v4, LX/0c0D;->A04:Lcom/instagram/model/direct/DirectSearchResult;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_2

    invoke-static/range {v25 .. v25}, LX/01jM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    invoke-static/range {v25 .. v25}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810540003b185cL

    invoke-static {v5, v10, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v24

    iget-boolean v0, v4, LX/0c0D;->A08:Z

    move/from16 v23, v0

    if-eqz v0, :cond_4

    const/high16 v12, 0x41c00000    # 24.0f

    if-nez v11, :cond_5

    :cond_4
    const/high16 v12, 0x41600000    # 14.0f

    :cond_5
    sget-object v22, LX/067b;->A00:LX/04fZ;

    const/4 v11, 0x0

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    const/16 v21, 0x2

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    invoke-interface {v5, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v9, v8, v4, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v7, :cond_7

    :cond_6
    const/16 v14, 0x19

    new-instance v1, LX/0Tu4;

    move-object v13, v1

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v10, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    invoke-static {v5, v8, v6, v4}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_8

    if-ne v1, v7, :cond_9

    :cond_8
    const/16 v10, 0x16

    new-instance v1, LX/0Sv9;

    invoke-direct {v1, v10, v6, v4, v8}, LX/0Sv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v11, v11, v1, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v10, v12, v1, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v5

    check-cast v10, LX/04iO;

    iget-object v1, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move/from16 v1, v26

    goto/16 :goto_0

    :cond_b
    move-object/from16 v1, v20

    invoke-static {v5, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v19

    invoke-static {v5, v12, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v13, v12, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v15, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    iget-boolean v13, v4, LX/0c0D;->A09:Z

    if-eqz v13, :cond_1c

    const v13, -0x2b8b026d

    invoke-interface {v5, v13}, LX/1aPl;->Hms(I)V

    move-object/from16 v13, v25

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v13, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v13, :cond_17

    move-object v13, v8

    check-cast v13, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v13, v13, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v14, LX/01P0;

    invoke-direct {v14, v13, v3}, LX/01P0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    :goto_1
    new-instance v29, LX/01P1;

    move-object/from16 v30, v25

    move-object/from16 v31, v14

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 p0, v11

    move/from16 p1, v3

    move/from16 p2, v2

    move/from16 p3, v3

    invoke-direct/range {v29 .. v38}, LX/01P1;-><init>(Lcom/instagram/common/session/UserSession;LX/0WPt;LX/0OqS;LX/0WPv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZZ)V

    const/16 p1, 0x8

    const/16 p2, 0xfe

    move-object/from16 v27, v5

    move-object/from16 v28, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    invoke-static/range {v27 .. v37}, LX/0RwC;->A06(LX/1aPl;LX/067b;LX/01P1;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    :goto_2
    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v13, v16

    move-object/from16 v11, v22

    invoke-virtual {v13, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v13, v11, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v5, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v5, v10, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    move-object/from16 v0, v16

    invoke-static {v5, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v4, LX/0c0D;->A06:Ljava/lang/CharSequence;

    const-string v1, ""

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v1, v0

    :goto_3
    if-eqz v23, :cond_11

    const v0, -0x6223c736

    invoke-static {v5, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v0

    :goto_4
    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v0, v1}, LX/04oV;->A2O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v1, v4, LX/0c0D;->A05:Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    const v0, 0x1dae6b38

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v7, v8, v0, v1}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v10, v2}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x2c6a563d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_a

    :cond_c
    instance-of v0, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_f

    const v0, 0x1dbed9a7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    check-cast v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v11, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0A:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    if-ne v9, v7, :cond_e

    :cond_d
    invoke-static {v5, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_e
    check-cast v9, LX/02bQ;

    iget-wide v0, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A02:J

    move-object v12, v5

    move-object v13, v11

    move-object v14, v9

    move v15, v3

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0aUD;->A01(LX/1aPl;Ljava/lang/String;LX/02bQ;IJ)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_f
    instance-of v0, v8, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_10

    const v0, 0x1dc3f32a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    check-cast v8, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v8, v8, Lcom/instagram/model/direct/DirectMessageSearchThread;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v7, v8, v0, v1}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_10
    const v0, 0x1dc7c91d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_11
    const v0, -0x6223c1ac

    invoke-static {v5, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v0, v0, LX/04oE;->A01:LX/04nX;

    goto/16 :goto_4

    :cond_12
    instance-of v0, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_16

    move-object v11, v8

    check-cast v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v24, :cond_15

    iget-object v12, v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0SsN;->A04:LX/0SsN;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0D:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0, v2}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v1, 0x7f1335c4

    iget-object v0, v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0D:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_13
    :goto_7
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto :goto_6

    :cond_15
    iget-object v1, v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0D:Ljava/lang/String;

    goto :goto_7

    :cond_16
    instance-of v0, v8, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_13

    move-object v0, v8

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectMessageSearchThread;->A09:Ljava/lang/String;

    goto :goto_7

    :cond_17
    instance-of v13, v8, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v13, :cond_1b

    move-object v14, v8

    check-cast v14, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v13, v14, Lcom/instagram/model/direct/DirectMessageSearchThread;->A03:Lcom/google/common/collect/ImmutableList;

    move-object v15, v13

    iget-object v14, v14, Lcom/instagram/model/direct/DirectMessageSearchThread;->A0A:Ljava/lang/String;

    const-string v13, "group"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-static {v15, v2}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_19

    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v13, v13, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static {v14}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0Vr6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0Vr6;->A01:LX/02bQ;

    move/from16 v13, v21

    iput v13, v14, LX/0Vr6;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_19
    invoke-static {v15}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v13, :cond_1a

    iget-object v13, v13, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_9
    new-instance v14, LX/01P0;

    invoke-direct {v14, v13, v3}, LX/01P0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto/16 :goto_1

    :cond_1a
    move-object v13, v11

    goto :goto_9

    :cond_1b
    new-instance v14, LX/01P0;

    invoke-direct {v14, v11, v3}, LX/01P0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto/16 :goto_1

    :cond_1c
    const v11, -0x2b89c719

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_a
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/16 v1, 0x42

    move/from16 v0, v26

    invoke-static {v2, v6, v4, v0, v1}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_1f
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;LX/02bQ;IJ)V
    .locals 15

    const v0, 0x3403c122

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_6

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, v7, v14}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-wide/from16 v2, p4

    if-nez v0, :cond_1

    invoke-static {p0, v2, v3}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7b3f2807

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v6

    const/16 v0, 0x28d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v4, v4, v10}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v5

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    new-instance v4, LX/0bzn;

    invoke-direct/range {v4 .. v12}, LX/0bzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    const v0, -0x3d7e8c08

    invoke-static {p0, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0dT6;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x104f752b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v11, LX/0ecI;

    move-object v12, v7

    move-object v13, v8

    move p0, v10

    move-wide/from16 p1, v2

    invoke-direct/range {v11 .. v17}, LX/0ecI;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v5, v14

    goto/16 :goto_0
.end method
