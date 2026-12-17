.class public abstract LX/0b40;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gpk;LX/0b8f;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 39

    const v1, 0x1b3df709

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v9, p5

    if-nez v2, :cond_b

    invoke-static {v0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 p0, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v0, v3, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v14, p6

    if-nez v3, :cond_1

    invoke-static {v0, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move/from16 v12, p9

    if-nez v3, :cond_2

    invoke-static {v0, v12}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 v15, p3

    if-nez v3, :cond_3

    invoke-static {v0, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    move-object/from16 v13, p7

    if-nez v3, :cond_4

    invoke-static {v0, v13}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p8

    move-object/from16 v38, p4

    if-nez v3, :cond_5

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v3}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p8

    move/from16 p7, p10

    if-nez v3, :cond_6

    move/from16 v3, p7

    invoke-static {v0, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p8

    if-nez v3, :cond_7

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_7
    const v4, 0x2492493

    and-int/2addr v4, v2

    const v3, 0x2492492

    const/4 v10, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x783105db

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0VQw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0VQw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/0VQw;->A03:Ljava/lang/String;

    iput-object v14, v7, LX/0VQw;->A02:Ljava/lang/String;

    iput-boolean v12, v7, LX/0VQw;->A04:Z

    iput-object v15, v7, LX/0VQw;->A01:LX/0b8f;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v4

    const-class v3, LX/0TG5;

    invoke-static {v7, v5, v4, v3, v9}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0TG5;

    iget-object v3, v5, LX/0TG5;->A06:LX/1aYm;

    const/16 v21, 0x7

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    move-object/from16 v19, v3

    move/from16 v20, v6

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    iget-object v4, v5, LX/0TG5;->A05:LX/1aYm;

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b1R;

    iget-object v11, v4, LX/0b1R;->A05:Ljava/util/List;

    invoke-static {v0, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v0, v11, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_a

    :cond_9
    const/16 v4, 0x17

    invoke-static {v0, v11, v8, v4}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v7

    :cond_a
    invoke-static {v0, v7, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x10

    new-instance v7, LX/0e3U;

    invoke-direct {v7, v3, v4}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const v4, -0xef6fcf5    # -6.7845E29f

    const/16 v34, 0x36

    invoke-static {v0, v7, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    const/16 v8, 0x17

    new-instance v7, LX/0Rs4;

    invoke-direct {v7, v3, v8}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v4, 0x63049b9d

    invoke-static {v0, v7, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    const/16 v7, 0x16

    new-instance v11, LX/0Rs4;

    invoke-direct {v11, v3, v7}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v4, 0x29f64738

    invoke-static {v0, v11, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_13

    if-eq v4, v10, :cond_c

    const v1, 0x439d814c

    invoke-static {v0, v1, v6}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    move v2, v1

    goto/16 :goto_0

    :cond_c
    const v4, 0x439de94d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v23, LX/0hCj;->A03:LX/0hCj;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b1R;

    iget-object v11, v4, LX/0b1R;->A00:LX/0WQY;

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0W6M;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b1R;

    iget-object v10, v3, LX/0b1R;->A04:Ljava/lang/Integer;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    :cond_d
    invoke-static {v0, v5, v8}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v4

    :cond_e
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_10

    :cond_f
    const/16 v3, 0x13

    invoke-static {v0, v5, v3}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v3

    :cond_10
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v7, v2, 0xe

    const v5, 0x30000180

    invoke-static {v7, v5, v2}, LX/0D4I;->A07(III)I

    move-result v33

    const/high16 v5, 0xe000000

    and-int/2addr v5, v2

    or-int v33, v33, v5

    const/16 v35, 0x7000

    move-object/from16 v18, v0

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    invoke-static/range {v17 .. v35}, LX/0b3g;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0gpk;LX/0WQY;LX/0W6M;LX/0hCj;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/01yc;LX/01ye;III)V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_13
    const v4, 0x439d8526

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v22, LX/0hCj;->A03:LX/0hCj;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b1R;

    iget-object v11, v4, LX/0b1R;->A00:LX/0WQY;

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0W6M;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b1R;

    iget-object v8, v3, LX/0b1R;->A04:Ljava/lang/Integer;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_15

    :cond_14
    invoke-static {v0, v5, v7}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v4

    :cond_15
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_16

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_17

    :cond_16
    const/16 v3, 0x12

    invoke-static {v0, v5, v3}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v3

    :cond_17
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v29, LX/0Yu3;->A00:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v7, v2, 0xe

    const v5, 0xc00180

    invoke-static {v7, v5, v2}, LX/0D4I;->A07(III)I

    move-result v33

    shr-int/lit8 v2, v2, 0xc

    and-int/lit16 v2, v2, 0x1c00

    or-int v33, v33, v2

    const/16 v34, 0xdb6

    const v35, 0x1c000

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v36, p7

    move/from16 v37, v10

    move-object/from16 v18, v0

    move-object/from16 v19, p0

    move-object/from16 v20, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-static/range {v17 .. v37}, LX/0b3g;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0gpk;LX/0WQY;LX/0W6M;LX/0hCj;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01ye;IIIZZ)V

    :goto_1
    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x7af5e7b7

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_18
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_19

    const/16 p5, 0x2

    new-instance v0, LX/0epJ;

    move-object/from16 v35, v0

    move-object/from16 v36, v13

    move-object/from16 v37, p1

    move-object/from16 p1, v15

    move-object/from16 p2, v9

    move-object/from16 p3, v14

    move/from16 p4, v1

    move/from16 p6, v12

    invoke-direct/range {v35 .. v46}, LX/0epJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0gpk;LX/0b8f;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 23

    move/from16 v2, p9

    move-object/from16 v1, p6

    const/16 v22, 0x0

    move-object/from16 v14, p2

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x3fdeafef

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p4

    if-nez v0, :cond_13

    invoke-static {v12, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v14, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v13, p1

    if-nez v0, :cond_1

    invoke-static {v12, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p8

    and-int/lit8 v11, p8, 0x8

    move-object/from16 v6, p5

    if-eqz v11, :cond_12

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_11

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v7, p3

    if-nez v9, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v12, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v8, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v12, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v18, 0x0

    move-object/from16 v15, v18

    if-nez v11, :cond_8

    move-object/from16 v18, v6

    :cond_8
    if-eqz v10, :cond_9

    const/4 v2, 0x0

    :cond_9
    if-nez v9, :cond_a

    move-object v15, v7

    :cond_a
    if-eqz v8, :cond_c

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x82

    invoke-static {v12, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6ffbb54e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    and-int/lit8 v6, v5, 0xe

    const/high16 v0, 0xd80000

    invoke-static {v6, v0, v5}, LX/0D4I;->A07(III)I

    move-result v7

    shr-int/lit8 v6, v5, 0x3

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v7, v0

    invoke-static {v6, v7}, LX/0D9f;->A03(II)I

    move-result v6

    shl-int/lit8 v0, v5, 0x12

    invoke-static {v0, v6}, LX/0D59;->A05(II)I

    move-result v20

    move-object/from16 v19, v1

    move/from16 v21, v2

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v22}, LX/0b40;->A00(LX/1aPl;LX/067b;LX/0gpk;LX/0b8f;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f778cdc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 p5, 0x3

    new-instance v0, LX/1Mlr;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 p0, v15

    move-object/from16 p1, v18

    move-object/from16 p2, v4

    move/from16 p3, v3

    move/from16 p6, v2

    invoke-direct/range {v19 .. v29}, LX/1Mlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v12}, LX/1aPl;->HkV()V

    move-object/from16 v18, v6

    move-object v15, v7

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_13
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0gpk;LX/0b8f;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 20

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move/from16 v3, p9

    move/from16 v2, p8

    move-object/from16 v1, p5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6e249fe9

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_14

    invoke-static {v15, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-static {v15, v7, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_13

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v14, p7, 0x8

    if-eqz v14, :cond_12

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_11

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v12, p7, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v10, p2

    if-nez v12, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v15, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v11, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v15, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    invoke-static {v8}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v9}, LX/0252;->A1b(ZI)Z

    move-result v2

    const/16 v18, 0x0

    if-eqz v14, :cond_8

    move-object/from16 v5, v18

    :cond_8
    if-eqz v13, :cond_9

    const/4 v3, 0x0

    :cond_9
    if-nez v12, :cond_a

    move-object/from16 v18, v10

    :cond_a
    if-eqz v11, :cond_c

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x83

    invoke-static {v15, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x52c2dc98

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v9, v8, 0xe

    const/high16 v0, 0x6180000

    invoke-static {v9, v0, v8}, LX/0D4I;->A07(III)I

    move-result v10

    shr-int/lit8 v9, v8, 0x3

    and-int/lit16 v0, v9, 0x380

    or-int/2addr v10, v0

    invoke-static {v9, v10}, LX/0D9f;->A03(II)I

    move-result v9

    shl-int/lit8 v0, v8, 0xf

    invoke-static {v0, v9}, LX/0D59;->A07(II)I

    move-result p3

    move/from16 p4, v3

    move/from16 p5, v2

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v1

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v25}, LX/0b40;->A00(LX/1aPl;LX/067b;LX/0gpk;LX/0b8f;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3e44adab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_f

    const/16 p7, 0x4

    new-instance v0, LX/1Nrf;

    move-object/from16 p0, v1

    move-object/from16 p1, v18

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move/from16 p5, v4

    move/from16 p8, v2

    move/from16 p9, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/1Nrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v8, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v15}, LX/1aPl;->HkV()V

    move-object/from16 v18, v10

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_14
    move v8, v4

    goto/16 :goto_0
.end method
