.class public abstract LX/0sB3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0xwa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v10, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object v11, p2

    move-object v9, p0

    invoke-static {p3, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x50589feb

    move-object v1, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {p1, p3, p0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_f

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x4000

    if-nez v4, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_6
    :goto_3
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6eebbabf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v11}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v2

    const/4 p3, 0x4

    new-instance p2, LX/1Lsi;

    move-object/from16 p5, v7

    move-object/from16 p6, v10

    move-object/from16 p7, v9

    invoke-direct/range {p2 .. p7}, LX/1Lsi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x40e93ded

    invoke-static {v1, v2, p2, v0}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x12825e4c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x2b

    new-instance v6, LX/1Nya;

    invoke-direct/range {v6 .. v14}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-eqz v6, :cond_b

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v5, :cond_c

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    const/16 v0, 0x59

    invoke-static {v1, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v7

    :cond_c
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/0V9V;->A0B(LX/1aPl;I)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v9

    goto :goto_3

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_10
    move v3, p0

    goto/16 :goto_0
.end method
