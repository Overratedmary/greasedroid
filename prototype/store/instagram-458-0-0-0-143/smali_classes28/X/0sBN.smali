.class public abstract LX/0sBN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;I)V
    .locals 28

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7e626f7b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x2

    if-nez v1, :cond_1a

    invoke-static {v14, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v2

    invoke-static {v14, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x2dd94bd6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v14}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_17

    check-cast v8, Landroidx/activity/ComponentActivity;

    if-eqz v8, :cond_17

    invoke-static {v14}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    const/16 v20, 0x6

    invoke-static {v14}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    const/4 v2, 0x4

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v4, :cond_1c

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v2, LX/0gZS;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v15, v4, v3, v15, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0gZS;

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, v3, LX/0gZS;->A00:LX/0fDa;

    iget-object v2, v3, LX/0gZS;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_15

    if-eqz v5, :cond_16

    :goto_1
    new-instance v3, LX/00nq;

    invoke-direct {v3, v8}, LX/00nq;-><init>(LX/000a;)V

    const-class v2, LX/0UTE;

    invoke-virtual {v3, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0UTE;

    new-instance v10, LX/0kWb;

    invoke-direct {v10, v6, v4}, LX/0kWb;-><init>(Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;LX/0UTE;)V

    invoke-static {v14}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v2, LX/0gVc;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    invoke-static {v10, v9, v3, v15, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    invoke-static {v14, v8, v7, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    :cond_1
    const/16 v3, 0x8

    new-instance v2, LX/1Lfw;

    invoke-direct {v2, v3, v5, v7, v8}, LX/1Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v14, v2, v5, v8}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    const/16 v3, 0x12

    new-instance v2, LX/0T14;

    invoke-direct {v2, v5, v3}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    iget-object v3, v6, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;->A00:Ljava/lang/String;

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0UTE;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ckh;

    iget-object v2, v5, LX/0fDa;->A0A:LX/1aYm;

    const/16 v19, 0x7

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    move/from16 v18, v12

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    iget-object v2, v5, LX/0fDa;->A0C:LX/1aYm;

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    iget-object v2, v5, LX/0fDa;->A09:LX/1aYm;

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/02bQ;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0bsU;

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result p1

    invoke-static {v14, v5, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_6

    :cond_5
    const/16 v2, 0x22

    invoke-static {v14, v5, v7, v2}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v10

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v11, v1, 0xe

    invoke-static {v11}, LX/0D75;->A0y(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_8

    :cond_7
    const/4 v1, 0x1

    new-instance v8, LX/1Llp;

    invoke-direct {v8, v6, v4, v1}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/0D75;->A0y(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a

    :cond_9
    new-instance v3, LX/1Llp;

    invoke-direct {v3, v6, v4, v0}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v5, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x66

    new-instance v2, LX/0due;

    invoke-direct {v2, v7, v5, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x13

    new-instance v1, LX/0T14;

    invoke-direct {v1, v5, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0D75;->A0y(I)Z

    move-result v11

    or-int/2addr v11, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_f

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_10

    :cond_f
    const/16 v0, 0x67

    invoke-static {v14, v4, v6, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v5, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_11

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_12

    :cond_11
    const/16 v4, 0x65

    invoke-static {v14, v7, v5, v4}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v4

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_14

    iget-object v5, v9, LX/0ckh;->A00:Ljava/lang/String;

    iget-boolean v7, v9, LX/0ckh;->A02:Z

    :goto_2
    const/16 p0, 0x400

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 p2, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v30}, LX/0ztk;->A02(LX/1aPl;LX/067b;LX/0bsU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x14d2d516

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v0, 0x34

    :goto_4
    invoke-static {v1, v6, v13, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    return-void

    :cond_14
    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_2

    :cond_15
    if-eqz v5, :cond_16

    iget-object v2, v5, LX/0fDa;->A07:LX/021X;

    invoke-static {v2}, LX/0V87;->A1Q(LX/021X;)V

    iget-object v2, v5, LX/0fDa;->A04:LX/01BV;

    invoke-interface {v2, v15}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0gZS;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0fDa;

    invoke-direct {v5}, LX/0fDa;-><init>()V

    iput-object v5, v3, LX/0gZS;->A00:LX/0fDa;

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x30f89f4e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v0, 0x35

    goto :goto_4

    :cond_19
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1a
    move v1, v13

    goto/16 :goto_0

    :cond_1b
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    return-void
.end method
