.class public abstract LX/0aTB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 17

    move-object/from16 v13, p1

    const v0, -0x19734e9e

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v1, p3, 0x1

    const/4 v4, 0x2

    move/from16 v3, p2

    if-eqz v1, :cond_d

    or-int/lit8 v5, p2, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_0

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x43200e6d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/0aqD;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WwI;

    iget-object v1, v0, LX/0WwI;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v0, v0, LX/0WwI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0VxE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0VxE;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iput-object v0, v8, LX/0VxE;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0TG1;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v8, v6, v1, v11, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0TG1;

    iget-object v0, v6, LX/0TG1;->A05:LX/1aYm;

    const/16 p2, 0x7

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 p0, v0

    move/from16 p1, v7

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    sget-object v0, LX/0uUm;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v9, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v12, v6, v9}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x24

    new-instance v0, LX/0U2Y;

    invoke-direct {v0, v1, v6, v9}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x8

    invoke-static {v12, v8, v6, v0}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v0, 0x49

    invoke-static {v12, v6, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v6

    move-object/from16 p0, v9

    move/from16 p2, v4

    invoke-static/range {v14 .. v19}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0cjh;->A00:LX/0cjh;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v12, v8, v10}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_7

    :cond_6
    const/16 v4, 0x21

    new-instance v0, LX/0qps;

    invoke-direct {v0, v4, v8, v10}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12, v0, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/1Bzl;->A00:LX/1Bzl;

    const v0, 0x7f1348ff

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0vgi;

    invoke-direct {v15, v0, v11}, LX/0vgi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v1, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v0, 0x3b

    invoke-static {v12, v1, v8, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a

    new-instance v1, LX/1Nzt;

    invoke-direct {v1, v7, v6, v0}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x55fb5ff1

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 p3, 0x3aa

    move-object/from16 p0, v11

    move/from16 p2, v0

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v20}, LX/10Zr;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6fda6cc7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x109

    invoke-static {v1, v13, v3, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_e

    invoke-static {v12, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p2

    goto/16 :goto_0

    :cond_e
    move v5, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0giT;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v13, p1

    const v0, 0x56980343

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_c

    invoke-static {v11, v3, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v11, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x186c8750

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/04qQ;->A07:LX/0Mxm;

    and-int/lit8 v0, v5, 0xe

    if-eq v0, v4, :cond_4

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v4, 0x1

    :goto_2
    invoke-static {v5}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v11, v6, v7, v4}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_6

    :cond_5
    const/16 p1, 0x1c

    new-instance v14, LX/1Lmg;

    move-object/from16 p0, v14

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    invoke-direct/range {p0 .. p5}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v15, v0, 0x6000

    const/16 v16, 0x1ee

    const/4 v6, 0x0

    const/16 v17, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move/from16 v18, v17

    invoke-static/range {v6 .. v18}, LX/03CL;->A01(LX/0NAI;LX/0jqQ;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4ca1b761    # 8.478593E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p0, 0x3c

    new-instance v0, LX/1Nxd;

    move-object/from16 p1, v13

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 v17, v0

    move/from16 v18, v1

    invoke-direct/range {v17 .. v23}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v1

    goto/16 :goto_0
.end method
