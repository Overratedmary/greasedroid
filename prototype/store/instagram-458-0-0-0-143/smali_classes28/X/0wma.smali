.class public abstract LX/0wma;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v10, p1

    const/4 v1, 0x0

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x5f19e6a4

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_17

    invoke-static {v15, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_16

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x52ea1d00

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03fL;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x211fe28c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v15, 0x49

    :goto_2
    new-instance v9, LX/1Nyf;

    invoke-direct/range {v9 .. v15}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_7
    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    invoke-static {v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v5

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_b

    :cond_a
    const/16 v2, 0x16

    new-instance v0, LX/0oVb;

    invoke-direct {v0, v5, v4, v2}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v15, v0, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0u:LX/1aYm;

    const/16 p4, 0x7

    move-object/from16 p1, v4

    move-object/from16 p2, v0

    move/from16 p3, v1

    move-object/from16 p0, v4

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-static {v15, v2}, LX/0V45;->A1X(LX/1aPl;LX/0RU1;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_c
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v15, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :cond_d
    check-cast v4, LX/02bQ;

    invoke-static {v15}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-static {v15}, LX/062D;->A07(LX/1aPl;)LX/062M;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/062M;->BDM(LX/0d4D;)I

    move-result v7

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v5

    const/16 v2, 0x180

    const/16 v0, 0x8

    invoke-static {v5, v15, v7, v2, v0}, Landroidx/compose/animation/core/AnimateAsStateKt;->A01(LX/0PUG;LX/1aPl;III)LX/0RU1;

    move-result-object v7

    invoke-static {v15}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v5

    invoke-static {v15, v5, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v2, 0x15

    new-instance v0, LX/0lfa;

    invoke-direct {v0, v5, v6, v2}, LX/0lfa;-><init>(LX/0guQ;LX/0d4D;I)V

    invoke-static {v15, v0}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v2

    :cond_f
    check-cast v2, LX/0RU1;

    invoke-static {v15}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v8, v15}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x7367309

    invoke-static {v15, v10, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v2

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_10

    if-ne v0, v8, :cond_11

    :cond_10
    const/16 v0, 0xb

    invoke-static {v15, v5, v6, v0}, LX/0V6V;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Rqq;

    move-result-object v0

    :cond_11
    invoke-static {v2, v0}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04pw;->A03:LX/0cdo;

    invoke-static {v0, v2, v1}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v5

    invoke-interface {v15, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_12

    if-ne v0, v8, :cond_13

    :cond_12
    const/16 v0, 0x1e

    invoke-static {v15, v6, v7, v0}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v0

    :cond_13
    invoke-static {v5, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object p0

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v4

    move/from16 p4, v0

    move/from16 p5, v1

    invoke-static/range {v15 .. v21}, LX/0wma;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :goto_3
    invoke-static {v15, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2197b212

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v15, 0x4a

    goto/16 :goto_2

    :cond_15
    const v0, 0x740245e

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_16
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_17
    move v3, v13

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 15

    move-object/from16 v11, p1

    const v0, 0x3053da15

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v2, p4

    if-nez v0, :cond_12

    invoke-static {p0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_11

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v6, 0x493

    const/16 v0, 0x492

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v7, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x304d3dd4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/0V45;->A0R(LX/1aPl;)LX/0pr1;

    move-result-object v7

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0yaZ;

    invoke-static {v0}, LX/0wmi;->A01(LX/0yaZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v8, LX/0yaZ;

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0wmi;->A00(LX/0yaZ;)Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-interface {p0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Ljava/lang/String;

    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_a

    :cond_9
    const/16 v0, 0x340

    invoke-static {v10, v5, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object p0

    :cond_a
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0V45;->A1T(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_c

    :cond_b
    const/16 v5, 0x8

    new-instance v0, LX/0pFe;

    invoke-direct {v0, v7, v3, v5}, LX/0pFe;-><init>(LX/0pr1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0V63;->A01(I)I

    move-result p3

    const/16 p4, 0x18

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 p2, v2

    move-object/from16 p1, v0

    invoke-static/range {v10 .. v19}, LX/10Ii;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4c7fed2e    # 6.708959E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p6, 0x31

    new-instance v14, LX/1Nyb;

    move-object p0, v11

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move/from16 p4, v1

    invoke-direct/range {v14 .. v21}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    move-object v8, v12

    goto :goto_2

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_12
    move v6, v1

    goto/16 :goto_0
.end method
