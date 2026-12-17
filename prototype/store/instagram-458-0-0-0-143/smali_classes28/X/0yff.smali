.class public abstract LX/0yff;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/0qbO;LX/1aPl;LX/067b;LX/03Hn;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move/from16 v15, p8

    move-object/from16 v9, p3

    const v0, -0x5fdd98b1

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p7

    and-int/lit8 v0, p7, 0x1

    move-object/from16 v7, p4

    move/from16 v12, p6

    if-eqz v0, :cond_19

    or-int/lit8 v0, p6, 0x6

    :goto_0
    and-int/lit8 v2, p7, 0x2

    move-object/from16 v11, p5

    if-eqz v2, :cond_18

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_17

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_16

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_5

    and-int/lit8 v2, p7, 0x10

    if-nez v2, :cond_3

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v2, 0x2000

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v4, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_6

    and-int v2, v2, p6

    if-nez v2, :cond_7

    invoke-static {v1, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    const v3, 0x12493

    and-int/2addr v3, v0

    const v2, 0x12492

    if-ne v3, v2, :cond_a

    invoke-interface {v1}, LX/1aPl;->DQ9()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_8
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v14, 0x1

    new-instance v6, LX/1Ntm;

    invoke-direct/range {v6 .. v15}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p6, 0x1

    const v3, -0xe001

    if-eqz v2, :cond_12

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v1, v13, v0}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v0

    :cond_b
    :goto_5
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x7b117e4f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    const v2, -0x5cbc2c2

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    if-eqz p5, :cond_11

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v6, 0x1

    const/high16 v5, 0x42200000    # 40.0f

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    const/16 v4, 0x36

    const/4 v2, 0x4

    invoke-static {v1, v5, v4, v2}, LX/0at6;->A00(LX/1aPl;FII)LX/1XAF;

    move-result-object v5

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p1

    instance-of v2, v5, LX/0gvQ;

    if-eqz v2, :cond_e

    check-cast v5, LX/0gvQ;

    new-instance v2, LX/0T6o;

    move-object/from16 v17, v5

    move-object/from16 p0, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v11

    move/from16 p4, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/0T6o;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;LX/03Hn;Lkotlin/jvm/functions/Function0;Z)V

    :goto_6
    invoke-static {v1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    if-eqz p5, :cond_d

    sget-object v3, LX/0gQu;->A00:LX/0gQu;

    :cond_d
    invoke-static {v9, v3, v2}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0TU7;->A0p(LX/067b;)LX/067b;

    move-result-object p0

    shr-int/lit8 v2, v0, 0x9

    invoke-static {v2, v0}, LX/0D6E;->A05(II)I

    move-result v2

    invoke-static {v0, v2}, LX/0T75;->A0M(II)I

    move-result p2

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 p1, v7

    move/from16 p3, v15

    invoke-static/range {v16 .. v21}, LX/0yff;->A02(LX/0qbO;LX/1aPl;LX/067b;LX/03Hn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x49172572

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_e
    if-nez v5, :cond_f

    const/16 v17, 0x0

    new-instance v2, LX/0T6o;

    move-object/from16 p0, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v11

    move/from16 p4, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/0T6o;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;LX/03Hn;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_6

    :cond_f
    if-eqz v8, :cond_10

    invoke-static {v5, v8, v3}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v4

    const/16 v17, 0x0

    new-instance v2, LX/0T6o;

    move-object/from16 p0, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v11

    move/from16 p4, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/0T6o;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;LX/03Hn;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v4, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    goto :goto_6

    :cond_10
    const/16 p3, 0x0

    new-instance v4, LX/1Oee;

    move-object/from16 p2, v4

    move-object/from16 p4, v5

    move-object/from16 p6, v7

    move-object/from16 p7, p1

    move/from16 p8, v15

    invoke-direct/range {p2 .. p8}, LX/1Oee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v2, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v4}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v2

    goto :goto_6

    :cond_11
    sget-object v2, LX/067b;->A00:LX/04fZ;

    move-object v3, v2

    goto :goto_6

    :cond_12
    if-eqz v6, :cond_13

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v5, :cond_14

    const/4 v15, 0x1

    :cond_14
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_15

    sget-object v2, LX/0xpA;->A00:LX/0xpA;

    invoke-virtual {v2, v1}, LX/0xpA;->A00(LX/1aPl;)LX/0qbO;

    move-result-object v10

    and-int/2addr v0, v3

    :cond_15
    if-eqz v4, :cond_b

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_16
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_19
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1a

    invoke-static {v1, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    goto/16 :goto_0

    :cond_1a
    move v0, v12

    goto/16 :goto_0
.end method

.method public static final A01(LX/0HLU;LX/0qbO;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    move-object/from16 v13, p3

    move/from16 v1, p8

    const v0, -0x53d92a91

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x1

    move/from16 v14, p5

    move/from16 v2, p7

    if-eqz v0, :cond_18

    or-int/lit8 v4, p5, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x2

    move-object/from16 v10, p4

    if-eqz v0, :cond_17

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_16

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_15

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x4000

    if-nez v5, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v7, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_6

    and-int v0, v0, p5

    if-nez v0, :cond_7

    invoke-static {v3, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const v5, 0x12493

    and-int/2addr v5, v4

    const v0, 0x12492

    if-ne v5, v0, :cond_a

    invoke-interface {v3}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_8
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x0

    new-instance v9, LX/1Nqa;

    move/from16 p2, v1

    move/from16 p1, v2

    invoke-direct/range {v9 .. v18}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const/4 v5, 0x0

    const v6, -0xe001

    if-eqz v0, :cond_11

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3, v15, v4}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v4

    :cond_b
    :goto_5
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x25f7e3a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    if-eqz p7, :cond_10

    sget-object p4, LX/03Hn;->A04:LX/03Hn;

    :goto_6
    const v0, 0x3e66fb2a

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    if-eqz v10, :cond_f

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v6

    invoke-static {v4}, LX/0V87;->A1R(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/4 v0, 0x2

    new-instance v5, LX/0T9p;

    invoke-direct {v5, v10, v0, v2}, LX/0T9p;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_f
    invoke-static {v3}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result p7

    const v0, 0x7ff80

    and-int/2addr v4, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    move-object/from16 p3, v13

    move-object/from16 p5, v5

    move/from16 p6, v4

    move/from16 p8, v1

    invoke-static/range {p0 .. p8}, LX/0yff;->A00(LX/0HLU;LX/0qbO;LX/1aPl;LX/067b;LX/03Hn;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4f26bb2f    # 2.797285E9f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_10
    sget-object p4, LX/03Hn;->A03:LX/03Hn;

    goto :goto_6

    :cond_11
    if-eqz v9, :cond_12

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v8, :cond_13

    const/4 v1, 0x1

    :cond_13
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_14

    sget-object v0, LX/0xpA;->A00:LX/0xpA;

    invoke-virtual {v0, v3}, LX/0xpA;->A00(LX/1aPl;)LX/0qbO;

    move-result-object v11

    and-int/2addr v4, v6

    :cond_14
    if-eqz v7, :cond_b

    move-object v12, v5

    goto :goto_5

    :cond_15
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_19

    invoke-static {v3, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p5

    goto/16 :goto_0

    :cond_19
    move v4, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/0qbO;LX/1aPl;LX/067b;LX/03Hn;IZ)V
    .locals 21

    const v0, 0x77a265e0

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x2

    move/from16 v14, p5

    if-nez v0, :cond_34

    invoke-static {v5, v14}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v4, p0

    if-nez v0, :cond_2

    invoke-static {v5, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-interface {v5}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_35

    const/4 v7, 0x0

    new-instance v0, LX/0d2E;

    move-object v2, v0

    move-object v3, v4

    move-object/from16 v4, p5

    move-object v5, v12

    move v6, v9

    move v8, v14

    invoke-direct/range {v2 .. v8}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x786cc5a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0xe

    const/4 v0, 0x0

    invoke-static {v5, v12, v0, v1, v2}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object v7

    sget-object v18, LX/02y3;->A02:LX/1PaG;

    iget-object v10, v7, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v10}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hn;

    const v1, 0x6b4ad266

    invoke-static {v5, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const v0, 0x284d7661

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4a390b3e    # 3031759.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    move-object v6, v5

    check-cast v6, LX/04iO;

    invoke-static {v6, v2, v3}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v20

    iget-object v11, v7, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hn;

    invoke-static {v5, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x468ecf23

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x70daa58f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v6, v1, v3}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v7}, LX/049s;->A02()LX/1aAX;

    move-result-object v1

    const v0, 0x51daeb66

    invoke-static {v5, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5df74231

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-interface {v1}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/03Hn;->A03:LX/03Hn;

    if-ne v0, v2, :cond_11

    const/16 v0, 0x64

    invoke-static {v0, v3}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v1

    :goto_4
    check-cast v1, LX/1aQn;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3194e59c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v19, v5

    move/from16 p1, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v22}, LX/049o;->A02(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ox9;

    move-result-object v17

    invoke-virtual {v10}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03Hn;

    const v1, -0x550dd391

    invoke-static {v5, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x624fe0ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_13

    const/4 v0, 0x1

    if-eq v10, v0, :cond_13

    const/4 v0, 0x2

    if-eq v10, v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v1}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    const/16 v0, 0x64

    new-instance v1, LX/0AG2;

    invoke-direct {v1, v0}, LX/0AG2;-><init>(I)V

    goto :goto_4

    :cond_12
    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v1

    goto :goto_4

    :cond_13
    const/4 v10, 0x0

    goto :goto_5

    :cond_14
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7c59130d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    invoke-static {v6, v10, v3}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03Hn;

    invoke-static {v5, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x4c1439f6    # 3.8856664E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const/high16 v8, 0x3f800000    # 1.0f

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x7da7bc86

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    invoke-static {v6, v8, v3}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {v7}, LX/049s;->A02()LX/1aAX;

    move-result-object v1

    const v0, -0x4ef1fa91

    invoke-static {v5, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x30171ee8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    invoke-interface {v1}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    const/4 v0, 0x0

    :goto_6
    new-instance v1, LX/0AG2;

    invoke-direct {v1, v0}, LX/0AG2;-><init>(I)V

    :goto_7
    check-cast v1, LX/1aQn;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x286811d3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 p0, v18

    move-object/from16 p1, v5

    move/from16 p4, v3

    invoke-static/range {v19 .. v25}, LX/049o;->A02(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ox9;

    move-result-object v16

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_1c

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v8

    invoke-static {}, LX/0Y1I;->A00()LX/0bYs;

    move-result-object v1

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v0

    new-instance v7, LX/0uzA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0uzA;->A00:LX/1aHo;

    iput-object v1, v7, LX/0uzA;->A02:LX/0gnT;

    iput-object v0, v7, LX/0uzA;->A01:LX/1aHo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x4869060b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    if-ne v12, v2, :cond_20

    iget-wide v0, v4, LX/0qbO;->A0B:J

    const/16 v10, 0x64

    :goto_8
    sget-object v8, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v8, v10, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v18

    const/16 p0, 0xc

    move-object/from16 v19, v5

    move/from16 v20, v3

    move-wide/from16 p1, v0

    invoke-static/range {v18 .. v23}, LX/0yup;->A01(LX/0PUG;LX/1aPl;IIJ)LX/0RU1;

    move-result-object v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x71dbbfc7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x55177dca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v14, :cond_24

    if-eqz v11, :cond_23

    const/4 v0, 0x1

    if-eq v11, v0, :cond_28

    const/4 v0, 0x2

    if-eq v11, v0, :cond_23

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    iget-wide v0, v4, LX/0qbO;->A02:J

    const/16 v10, 0x32

    goto :goto_8

    :cond_21
    invoke-interface {v1}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    const/16 v0, 0x64

    goto/16 :goto_6

    :cond_22
    const/16 v0, 0x64

    invoke-static {v0, v3}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v1

    goto/16 :goto_7

    :cond_23
    iget-wide v0, v4, LX/0qbO;->A01:J

    goto :goto_a

    :cond_24
    if-eqz v11, :cond_26

    const/4 v0, 0x1

    if-eq v11, v0, :cond_27

    const/4 v0, 0x2

    if-eq v11, v0, :cond_25

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    iget-wide v0, v4, LX/0qbO;->A06:J

    goto :goto_9

    :cond_26
    iget-wide v0, v4, LX/0qbO;->A04:J

    goto :goto_9

    :cond_27
    iget-wide v0, v4, LX/0qbO;->A08:J

    :goto_9
    const v10, -0x175dec82

    invoke-interface {v5, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    goto :goto_b

    :cond_28
    iget-wide v0, v4, LX/0qbO;->A0A:J

    :goto_a
    const v10, -0x1760adc2

    invoke-interface {v5, v10}, LX/1aPl;->Hms(I)V

    const/16 v10, 0x32

    if-ne v12, v2, :cond_29

    const/16 v10, 0x64

    :cond_29
    invoke-static {v8, v10, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v18

    move-wide/from16 p1, v0

    invoke-static/range {v18 .. v23}, LX/0yup;->A01(LX/0PUG;LX/1aPl;IIJ)LX/0RU1;

    move-result-object v10

    :goto_b
    invoke-static {v6, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x21e4f9b0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x65ba07ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2b
    if-eqz v14, :cond_31

    const/4 v0, 0x1

    if-eq v11, v0, :cond_30

    iget-wide v0, v4, LX/0qbO;->A00:J

    :goto_c
    const v11, -0x66dddeb1

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    const/16 v11, 0x32

    if-ne v12, v2, :cond_2c

    const/16 v11, 0x64

    :cond_2c
    invoke-static {v8, v11, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v18

    move-wide/from16 p1, v0

    invoke-static/range {v18 .. v23}, LX/0yup;->A01(LX/0PUG;LX/1aPl;IIJ)LX/0RU1;

    move-result-object v1

    :goto_d
    invoke-static {v6, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7c9b9b07

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2d
    move-object/from16 v0, p5

    invoke-static {v0, v3}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v0}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v5, v10, v1, v15, v0}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, v16

    invoke-static {v5, v0, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_2e

    if-ne v0, v13, :cond_2f

    :cond_2e
    const/16 v18, 0x1

    new-instance v0, LX/0eDy;

    move-object/from16 v19, v7

    move-object/from16 v20, v16

    move-object/from16 p0, v15

    move-object/from16 p1, v1

    move-object/from16 p2, v10

    move-object/from16 p3, v17

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v5, v2, v0, v3}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4bd47a90

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_30
    iget-wide v0, v4, LX/0qbO;->A09:J

    goto :goto_c

    :cond_31
    if-eqz v11, :cond_33

    const/4 v0, 0x1

    if-eq v11, v0, :cond_32

    iget-wide v0, v4, LX/0qbO;->A05:J

    :goto_e
    const v2, -0x66db1d71

    invoke-interface {v5, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    goto :goto_d

    :cond_32
    iget-wide v0, v4, LX/0qbO;->A07:J

    goto :goto_e

    :cond_33
    iget-wide v0, v4, LX/0qbO;->A03:J

    goto :goto_e

    :cond_34
    move v3, v9

    goto/16 :goto_0

    :cond_35
    return-void
.end method
