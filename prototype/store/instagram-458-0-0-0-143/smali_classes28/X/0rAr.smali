.class public abstract LX/0rAr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ac5;LX/0YKv;LX/11xO;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V
    .locals 24

    move-object/from16 v22, p4

    invoke-static/range {v22 .. v22}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5368fba5    # 1.0006543E12f

    move-object/from16 v4, p3

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v23, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v11, 0x100

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p0, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v4, v0, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v2, p5

    if-nez v0, :cond_3

    invoke-static {v4, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v5, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1142cc4b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit16 v12, v7, 0x380

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    new-instance v9, LX/0b6x;

    invoke-direct {v9, v3}, LX/0b6x;-><init>(LX/0ac5;)V

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/0b6x;

    invoke-virtual/range {v23 .. v23}, LX/11xO;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    iget-object v5, v0, LX/0aka;->A01:Ljava/lang/Object;

    instance-of v0, v5, LX/0pT4;

    if-eqz v0, :cond_7

    check-cast v5, LX/0pT4;

    if-eqz v5, :cond_7

    const v0, -0x79f9f000

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v5, LX/0pT4;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/0pT4;->A01:LX/0apA;

    iget-object v14, v5, LX/0pT4;->A00:LX/0asX;

    invoke-static {v7}, LX/0V95;->A1K(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    const/16 v0, 0xb

    invoke-static {v4, v2, v0}, LX/0V6V;->A0u(LX/1aPl;Ljava/lang/Object;I)LX/0St5;

    move-result-object v13

    :cond_9
    check-cast v13, LX/1aXn;

    const/4 v0, 0x1

    new-instance v6, LX/0SRR;

    invoke-direct {v6, v0}, LX/0SRR;-><init>(I)V

    const/4 v8, 0x2

    new-instance v5, LX/0SRR;

    invoke-direct {v5, v8}, LX/0SRR;-><init>(I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9, v15, v14}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, LX/0RH8;

    invoke-direct {v0, v15, v8}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v17

    new-instance v0, LX/0R83;

    invoke-direct {v0, v14, v10}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v13

    move-object/from16 v15, v22

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v13, p0

    move-object v14, v9

    invoke-static/range {v13 .. v21}, LX/0auY;->A01(LX/0YKv;LX/0b6x;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/067b;

    move-result-object v13

    if-ne v12, v11, :cond_a

    const/4 v10, 0x1

    :cond_a
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    :cond_b
    new-instance v6, LX/0aWH;

    invoke-direct {v6, v3}, LX/0aWH;-><init>(LX/0ac5;)V

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/0aWH;

    new-instance v5, LX/0eSe;

    invoke-direct {v5, v9, v8}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1d5f9cf2

    invoke-static {v4, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    invoke-static {v7}, LX/0T75;->A04(I)I

    move-result v16

    move-object v12, v4

    move-object/from16 v14, v23

    move-object v11, v6

    invoke-static/range {v11 .. v16}, LX/0fOS;->A00(LX/0aWH;LX/1aPl;LX/067b;Ljava/util/List;LX/01yd;I)V

    :goto_1
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x60e8f315

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v11, 0x2

    new-instance v4, LX/1Noi;

    move-object v5, v2

    move-object/from16 v6, p0

    move-object/from16 v7, v23

    move-object/from16 v8, v22

    move-object v9, v3

    move v10, v1

    invoke-direct/range {v4 .. v11}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, -0x79e98ee3

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_10
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v7, v1

    goto/16 :goto_0
.end method
