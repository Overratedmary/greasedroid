.class public abstract LX/0szH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0d6F;II)V
    .locals 20

    move-object/from16 v8, p1

    const/4 v5, 0x0

    const v0, 0x136fbfcf

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_1e

    invoke-static {v9, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c9dfd7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0x:LX/1aYm;

    const/16 v16, 0x7

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v0

    move v15, v5

    move-object v11, v9

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    iget-object v3, v7, LX/0d6F;->A03:LX/0mDl;

    sget-object v2, LX/0mDl;->A03:LX/0mDl;

    if-ne v3, v2, :cond_3

    iget-object v1, v7, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-ne v1, v0, :cond_3

    invoke-static {v11}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v11, v7, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-ne v11, v0, :cond_1a

    iget-boolean v0, v7, LX/0d6F;->A0U:Z

    if-nez v0, :cond_1a

    const v0, 0x7f13482b

    if-eqz v1, :cond_6

    :cond_5
    const v0, 0x7f134747

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    iget-object v0, v7, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-static {v12, v9}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_8
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v1, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    :cond_9
    const/16 v0, 0x41

    invoke-static {v9, v14, v1, v0}, LX/0W84;->A0i(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0326;

    move-result-object v12

    :cond_a
    invoke-static {v9, v12, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0mIa;->A02:LX/0mIa;

    const/16 v17, 0x1

    if-eq v11, v0, :cond_e

    const/16 v17, 0x0

    if-eqz v14, :cond_b

    invoke-static {v1}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_e

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xf60e442

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0xec

    move/from16 v0, v18

    invoke-static {v8, v7, v6, v0, v1}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-static {v9}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v16

    invoke-static {v9}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v9}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v1

    if-ne v3, v2, :cond_f

    sget-object v0, LX/04qQ;->A00:LX/1aAA;

    :goto_4
    invoke-static {v0, v9}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    goto :goto_4

    :cond_10
    invoke-static {v9, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v11, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v17, :cond_17

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_11

    const/16 v1, 0xd5

    invoke-static {v9, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_11
    invoke-static {v0, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p0

    move-object/from16 v1, v16

    iget-wide v1, v1, LX/10il;->A0e:J

    move-wide/from16 p3, v1

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v24}, LX/10Wv;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v17, :cond_16

    const v1, 0x13e2a514

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134739

    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    invoke-interface {v9, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    const/4 v0, 0x1

    :goto_6
    invoke-static {v9, v4, v2, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v11, :cond_14

    :cond_13
    new-instance v0, LX/0ov5;

    invoke-direct {v0, v5, v15, v7, v4}, LX/0ov5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v13, v12, v0}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object p0

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/10il;->A00:J

    move-wide/from16 p3, v0

    invoke-static/range {v19 .. v24}, LX/10Wv;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v3, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6fd8893b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    const v0, 0x687c71f7

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_17
    iget-object v1, v7, LX/0d6F;->A06:LX/0m97;

    const/4 v0, -0x1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_19

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    const v0, 0x7f13472f

    goto/16 :goto_5

    :cond_19
    const v0, 0x7f134737

    goto/16 :goto_5

    :cond_1a
    if-nez v1, :cond_5

    move-object v14, v12

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0xed

    move/from16 v0, v18

    invoke-static {v8, v7, v6, v0, v1}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1e
    move v10, v6

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
