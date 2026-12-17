.class public abstract LX/0YK9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0WDW;Lkotlin/jvm/functions/Function1;II)V
    .locals 32

    move-object/from16 v3, p1

    const/4 v10, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v10, v5, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, -0x64682122

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v19, 0x2

    const/4 v9, 0x4

    if-nez v0, :cond_f

    invoke-static {v2, v5}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v6, p4, 0x30

    if-nez v6, :cond_0

    invoke-static {v2, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v0, 0x93

    const/16 v6, 0x92

    invoke-static {v7, v6}, LX/0033;->A1S(II)Z

    move-result v6

    invoke-static {v2, v0, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    if-eqz v8, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, -0x636993cf

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_3
    const/4 v8, 0x3

    const v6, 0x7f13036a

    invoke-static {v2, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0WDW;->A05:LX/0WDW;

    const/4 v12, 0x0

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/02jc;->A00:LX/02jc;

    new-instance v11, LX/0IjR;

    move-object v13, v12

    move/from16 v20, v18

    move/from16 v22, v10

    move/from16 v21, v10

    invoke-direct/range {v11 .. v22}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    const v6, 0x7f130361

    invoke-static {v2, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    sget-object v24, LX/0WDW;->A04:LX/0WDW;

    new-instance v7, LX/0IjR;

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v26, v17

    move/from16 v27, v18

    move/from16 v28, v19

    move/from16 v29, v18

    move/from16 v30, v10

    move/from16 v31, v10

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v31}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    const v6, 0x7f130370

    invoke-static {v2, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    sget-object v24, LX/0WDW;->A06:LX/0WDW;

    new-instance v6, LX/0IjR;

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v31}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    filled-new-array {v11, v7, v6}, [LX/0goy;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v10

    sget-object v6, LX/0uGe;->A00:LX/06Jm;

    invoke-interface {v2, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gpk;

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_4

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_5

    :cond_4
    sget-object v6, LX/0WL9;->A09:LX/0WL9;

    invoke-interface {v7, v6}, LX/0gpk;->Aeh(LX/0WL9;)LX/0sA1;

    move-result-object v11

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v9}, LX/0D75;->A15(II)Z

    move-result v6

    invoke-static {v2, v10, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_6

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_8

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0goy;

    invoke-interface {v7}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    filled-new-array {v7}, [LX/0goy;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object v9

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0EDr;

    invoke-static {v2, v11, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_9
    new-instance v7, LX/0qmL;

    invoke-direct {v7, v8, v4, v11, v10}, LX/0qmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v6, v0}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v7, v10, v9}, LX/102b;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1548ba77

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p2, 0x75

    new-instance v0, LX/1Nxc;

    move-object/from16 v31, v0

    move/from16 p1, v1

    move-object/from16 p3, v5

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    invoke-direct/range {v31 .. v37}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1

    invoke-static {v2, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto/16 :goto_1

    :cond_f
    move v0, v1

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
