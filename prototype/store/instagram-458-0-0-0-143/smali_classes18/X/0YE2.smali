.class public abstract LX/0YE2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 25

    move-object/from16 v23, p1

    move-object/from16 v22, p3

    move-object/from16 v21, p4

    move-object/from16 v20, p5

    const/4 v3, 0x0

    const v0, -0x4c3aeb3c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_19

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p8

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_18

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_17

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_16

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    invoke-static {v10}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v8, :cond_6

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v7, :cond_7

    const/16 v21, 0x0

    :cond_7
    if-eqz v2, :cond_8

    const/16 v20, 0x0

    :cond_8
    if-eqz v1, :cond_9

    const/16 v22, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x35f74c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v6}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v7, LX/0fH8;

    invoke-direct {v7, v5, v9}, LX/0fH8;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0Y6u;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v7, v2, v1, v8, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0Y6u;

    new-instance v7, LX/0Z3i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Z3i;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0Z3i;->A00:Landroidx/fragment/app/Fragment;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0D75;->A0d(LX/000b;)LX/00pn;

    move-result-object v1

    const-class v0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    invoke-static {v7, v5, v1, v0, v8}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v9

    check-cast v9, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    iget-object v0, v2, LX/0Y6u;->A1C:LX/1aYm;

    const/16 v16, 0x7

    move-object v11, v6

    move-object v12, v8

    move-object v13, v8

    move-object v14, v0

    move v15, v3

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A0B:LX/1aYm;

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A0C:LX/1aYm;

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    iget-object v0, v2, LX/0Y6u;->A1D:LX/1aYm;

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00:LX/0Hor;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0jPF;->A03()Ljava/lang/Integer;

    move-result-object v12

    :cond_b
    invoke-interface {v6, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_c
    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00:LX/0Hor;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v7

    :goto_4
    instance-of v0, v7, LX/0bCs;

    if-eqz v0, :cond_d

    check-cast v7, LX/0bCs;

    if-eqz v7, :cond_d

    iget-object v11, v7, LX/0bCs;->A05:Ljava/lang/String;

    :cond_d
    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v6, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_f
    invoke-static {v8, v6}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_10
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YZC;

    if-eqz v0, :cond_11

    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00:LX/0Hor;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    :cond_11
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ext;

    move/from16 v16, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_12

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, v19

    invoke-static {v6, v0, v2, v13}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_13

    if-ne v0, v12, :cond_14

    :cond_13
    const/16 p4, 0x2

    new-instance v0, LX/0rn9;

    move-object/from16 v24, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v19

    move-object/from16 p2, v2

    move-object/from16 p3, v8

    invoke-direct/range {v24 .. v29}, LX/0rn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v6, v0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    move-object v7, v11

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_19
    move v10, v4

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1c
    invoke-static {v6, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v7, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0etT;

    if-eqz v0, :cond_21

    const v2, -0x238984f4

    move-object/from16 v0, v18

    invoke-static {v6, v0, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02bQ;

    invoke-static {v6, v9, v11}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1d

    if-ne v0, v12, :cond_1e

    :cond_1d
    const/16 p0, 0xc

    new-instance v0, LX/0STf;

    move-object/from16 v24, v0

    move-object/from16 p1, v11

    move-object/from16 p2, v20

    move-object/from16 p3, v21

    move-object/from16 p4, v9

    invoke-direct/range {v24 .. v29}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, LX/1aXn;

    xor-int/lit8 v16, v16, 0x1

    const/4 v15, 0x4

    move-object v10, v6

    move-object v11, v8

    move-object v12, v0

    move v14, v3

    invoke-static/range {v10 .. v16}, LX/0wfu;->A01(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;IIZ)V

    :goto_5
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    const v0, -0x23499858

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x438e85b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p7, 0xd

    new-instance v0, LX/1Ntm;

    move-object/from16 p4, v21

    move/from16 p5, v4

    move-object/from16 v24, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v20

    move-object/from16 p2, v22

    move-object/from16 p3, v23

    invoke-direct/range {v24 .. v33}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const v0, -0x23833b03

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v17 .. v17}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x23807d27

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_22

    const/16 v0, 0x1a

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v0}, LX/0SvI;-><init>(I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v7, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    and-int/lit8 v9, v10, 0x7e

    move-object v8, v5

    move v10, v3

    move/from16 v11, p8

    invoke-static/range {v6 .. v11}, LX/0b3V;->A00(LX/1aPl;LX/067b;Landroidx/fragment/app/Fragment;IIZ)V

    goto :goto_5

    :cond_23
    const v0, -0x237f3842

    invoke-static {v6, v1, v0, v3}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v7

    goto :goto_7
.end method
