.class public abstract LX/0wos;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/WalletSetupOption;II)V
    .locals 24

    const v0, -0x5b4c2565    # -7.799921E-17f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_10

    invoke-static {v6, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_f

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_e

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1d978823

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v6}, LX/0V9V;->A0c(LX/1aPl;)LX/1Fgn;

    move-result-object v12

    invoke-static {v6}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v1

    iget-object v0, v12, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0V63;->A15(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v13

    invoke-interface {v6, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    :cond_2
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M:LX/1aYm;

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/1aYm;

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/4 v9, 0x0

    move-object/from16 p1, v15

    move-object/from16 v19, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v0

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    iget-object v7, v5, Lcom/meta/hatch/model/WalletSetupOption;->A00:Ljava/lang/String;

    invoke-interface {v6, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v8, 0xe

    if-eq v0, v10, :cond_4

    and-int/lit8 v2, v8, 0x8

    if-eqz v2, :cond_5

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    const/16 v21, 0x1

    :cond_5
    or-int v3, v3, v21

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_7

    :cond_6
    const/16 v3, 0x1f

    new-instance v2, LX/0djS;

    invoke-direct {v2, v5, v13, v9, v3}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/1aXn;

    invoke-static {v6, v9, v13, v7, v2}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oWQ;

    if-nez v13, :cond_8

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oWQ;

    if-eqz v13, :cond_d

    :cond_8
    iget-object v3, v13, LX/0oWQ;->A04:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_3
    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v7, v2}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {}, LX/0V45;->A0W()LX/04gQ;

    move-result-object v2

    invoke-interface {v6, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    if-eq v0, v10, :cond_9

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    const/4 v0, 0x1

    :goto_4
    invoke-static {v6, v12, v3, v14, v0}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_b

    :cond_a
    new-instance v0, LX/1Ldx;

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v22}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    invoke-static {v7, v2, v9, v0, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v0, v2, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v6, v2}, LX/0V95;->A0i(LX/1aPl;F)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    move-object v3, v7

    goto :goto_3

    :cond_e
    move-object/from16 v15, p1

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_10
    move v8, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {v6, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04sO;->A00:LX/04sO;

    if-eqz v13, :cond_12

    iget-object v0, v13, LX/0oWQ;->A05:Ljava/lang/String;

    :goto_5
    const/high16 v21, 0x42000000    # 32.0f

    const/16 v23, 0xd80

    const/16 p0, 0x12

    move-object/from16 v19, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v0

    move/from16 v22, v10

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v24}, LX/0ynt;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;FFII)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v2, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v1}, LX/10il;->A0B(LX/04nX;LX/10il;)LX/04nX;

    move-result-object v0

    invoke-static {v6, v2, v0, v3}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    sget-object v0, LX/0nAi;->A0K:LX/0nAi;

    invoke-static {v6, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v3

    invoke-static {v9}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v1, LX/10il;->A0e:J

    invoke-static {v6, v2, v3, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v7, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x232559a4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_12
    move-object v0, v9

    goto :goto_5

    :cond_13
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_14
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_15

    const/16 v2, 0x83

    move-object/from16 v1, p1

    move/from16 v0, v16

    invoke-static {v5, v1, v0, v4, v2}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x41a0daa

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x675f5a1e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0T83;->A1O(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/1Bzl;->A00:LX/1Bzl;

    const/4 v0, 0x4

    new-instance v1, LX/0Rws;

    invoke-direct {v1, v0, v3, v4, p2}, LX/0Rws;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x64551abd

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {p0, p1, v2, v1, v0}, LX/10Zr;->A05(LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4b1c6c3f    # 1.0251327E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x82

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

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

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, p3

    goto :goto_0
.end method
