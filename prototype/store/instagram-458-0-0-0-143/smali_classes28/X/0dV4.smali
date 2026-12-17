.class public abstract LX/0dV4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/01yd;IIZ)V
    .locals 23

    move-object/from16 v13, p1

    move/from16 v11, p7

    move-object/from16 v9, p4

    const-string v21, "badge"

    const/16 v20, 0x0

    const-string v1, "content"

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x5047f44c

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v22, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v2, v10, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v4, :cond_6

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    const/16 v0, 0xe

    new-instance v9, LX/0eT8;

    invoke-direct {v9, v0}, LX/0eT8;-><init>(I)V

    invoke-interface {v14, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/01yd;

    :cond_6
    if-eqz v3, :cond_7

    const/4 v11, 0x1

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x37c8b9e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v14}, LX/0V98;->A1O(LX/1aPl;)Z

    move-result v3

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-static {v10}, LX/0V95;->A1L(I)Z

    move-result v0

    invoke-static {v14, v2, v0, v3}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    new-instance v6, LX/0dV8;

    invoke-direct {v6, v9, v11, v3}, LX/0dV8;-><init>(LX/01yd;ZZ)V

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    shr-int/lit8 v19, v10, 0x3

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    check-cast v8, LX/04iO;

    iget-object v3, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v11}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_e
    move v10, v12

    goto/16 :goto_0

    :cond_f
    invoke-static {v14, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v14, v4, v6, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v5

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v4}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    move-object/from16 p0, v3

    invoke-static {v14, v2, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v1}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v18

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v14, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v14, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v14, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v1, v17

    invoke-static {v14, v4, v5, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, p1

    move/from16 v1, v19

    invoke-static {v14, v3, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v21

    invoke-static {v2, v1}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v14, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v2, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v4, v5, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p0

    invoke-static {v14, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p2

    invoke-static {v8, v14, v0, v10, v3}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {v8, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x333bdbff

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p0, 0x14

    new-instance v0, LX/1Nxy;

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, p2

    move-object/from16 v19, v9

    move-object/from16 v20, p1

    move/from16 v21, v12

    move/from16 p1, v11

    invoke-direct/range {v16 .. v24}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
