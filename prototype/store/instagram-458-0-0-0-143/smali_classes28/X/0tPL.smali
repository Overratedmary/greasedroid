.class public abstract LX/0tPL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0XdZ;LX/0lDi;II)V
    .locals 21

    move-object/from16 v3, p1

    const v0, -0x7836efc

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {v11, v13, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v11, v15, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v20, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x656b50c3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v2

    goto :goto_0

    :cond_6
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v11, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p3, 0x7f133955

    const/16 p5, 0x5

    const/4 v10, 0x0

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move/from16 p4, v5

    invoke-static/range {p0 .. p5}, LX/0s2y;->A00(LX/1aPl;LX/067b;LX/02bQ;III)V

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v1, v0, 0x380

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    const/16 v18, 0x73

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 v19, v5

    move/from16 v17, v1

    invoke-static/range {v10 .. v19}, LX/10Wj;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0XdZ;LX/0dJL;LX/0lDi;LX/0EDZ;IIZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7c4e5daf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x62

    new-instance v0, LX/1Nxd;

    move/from16 v19, v2

    move-object/from16 p1, v15

    move-object/from16 p2, v3

    move-object/from16 p3, v13

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
