.class public abstract LX/0iDg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cDd;LX/0ac5;LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V
    .locals 24

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 p3, p7

    invoke-static/range {p3 .. p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, 0x4b5b641

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_19

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p6, p0

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v18, p1

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 p0, p9

    if-nez v0, :cond_3

    move/from16 v0, p0

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 p2, p8

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const v0, 0x2492493

    and-int v7, v6, v0

    const v0, 0x2492492

    const/4 v11, 0x1

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x386d55c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    and-int/lit8 v10, v6, 0xe

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_a

    :cond_9
    new-instance v7, LX/0qav;

    invoke-direct {v7, v4, v1}, LX/0qav;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v13, LX/04dP;

    invoke-direct {v13, v0, v7}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v9, v6, 0x1c00

    const/16 v0, 0x800

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    new-instance v8, LX/0sPj;

    invoke-direct {v8, v13, v1}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0TXW;

    move-object/from16 v0, v18

    invoke-direct {v7, v0, v11}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0ZM1;

    invoke-direct {v12, v8, v7}, LX/0ZM1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/0ZM1;

    new-instance v7, LX/0fJ9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0fJ9;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p3

    iput-object v0, v7, LX/0fJ9;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p2

    iput-object v0, v7, LX/0fJ9;->A02:LX/01yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v7, v6, 0x70

    const/16 v0, 0x20

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_e

    :cond_d
    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v15, LX/0jUO;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0jUO;->A02:LX/0RU1;

    iput-object v8, v15, LX/0jUO;->A01:LX/0RU1;

    iput-object v12, v15, LX/0jUO;->A00:LX/0ZM1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, LX/0jUO;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_f

    new-instance v14, LX/0hLT;

    invoke-direct {v14}, LX/0hLT;-><init>()V

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, LX/0hLT;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_10

    new-instance v8, LX/0hp6;

    invoke-direct {v8}, LX/0hp6;-><init>()V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/0hp6;

    invoke-interface {v5, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    if-ne v7, v13, :cond_12

    :cond_11
    new-instance v7, LX/0V4b;

    invoke-direct {v7, v15, v1}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0hp6;->A02:LX/02u8;

    move-object/from16 p1, v0

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/0020;->A1Q(II)Z

    move-result v10

    or-int v10, v10, v16

    const/16 v0, 0x800

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit16 v0, v6, 0x380

    invoke-static {v0}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-static {v5, v14, v10, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    const v9, 0xe000

    and-int/2addr v9, v6

    const/16 v0, 0x4000

    if-eq v9, v0, :cond_13

    const/4 v11, 0x0

    :cond_13
    or-int/2addr v10, v11

    invoke-static {v5, v8, v15, v10}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    if-ne v9, v13, :cond_15

    :cond_14
    new-instance v9, LX/0jVQ;

    move-object/from16 v16, v9

    move-object/from16 v17, p6

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v24}, LX/0jVQ;-><init>(LX/0cDd;LX/0ac5;LX/0hLT;LX/0jUO;LX/0hp6;LX/0ZM1;LX/0RU1;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, LX/0gl0;

    shr-int/lit8 v0, v6, 0x12

    and-int/lit8 v13, v0, 0x70

    move-object v8, v9

    move-object/from16 v9, p1

    move-object v10, v5

    move-object/from16 v11, p5

    move-object v12, v7

    move v14, v1

    invoke-static/range {v8 .. v14}, LX/03EB;->A00(LX/0gl0;LX/02u8;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x5dcc06da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_17

    new-instance v0, LX/1Nuf;

    move v15, v2

    move/from16 v16, p0

    move/from16 v17, v1

    move-object v6, v0

    move-object/from16 v7, p6

    move-object v8, v3

    move-object/from16 v9, p5

    move-object/from16 v10, v18

    move-object/from16 v11, p4

    move-object/from16 v12, p3

    move-object v13, v4

    move-object/from16 v14, p2

    invoke-direct/range {v6 .. v17}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_19
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0hKB;LX/06Ki;)V
    .locals 13

    iget-object v6, p0, LX/0hKB;->A04:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-static {v6, v4}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Kj;

    iget v0, v8, LX/06Kj;->A01:I

    int-to-long v2, v0

    iget-wide v0, p0, LX/0hKB;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    iget-wide v0, p0, LX/0hKB;->A02:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/019l;->A0B(J)J

    move-result-wide v0

    long-to-int v3, v0

    iget v2, p0, LX/0hKB;->A00:I

    int-to-long v0, v3

    invoke-static {v0, v1, v2}, LX/0D75;->A0L(JI)J

    move-result-wide v11

    iget-boolean v0, p0, LX/0hKB;->A03:Z

    move-object v7, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v8, v0, v11, v12}, LX/06Ki;->A08(LX/06Kj;FJ)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    sget-object v9, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v7 .. v12}, LX/06Ki;->A0G(LX/06Kj;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_1

    :cond_1
    return-void
.end method
