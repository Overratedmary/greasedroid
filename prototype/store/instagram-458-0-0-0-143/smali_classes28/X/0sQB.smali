.class public abstract LX/0sQB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 27

    move-object/from16 v4, p1

    const/4 v15, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x709ee876

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v16, 0x2

    move/from16 v7, p5

    if-nez v0, :cond_10

    invoke-static {v3, v7}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v1, 0x93

    const/16 v0, 0x92

    const/16 v18, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x10541eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p5, :cond_d

    sget-object v0, LX/0hBR;->A02:LX/0hBR;

    :goto_2
    const v6, 0x7f1303aa

    invoke-static {v3, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0hBR;->A03:LX/0hBR;

    const/4 v9, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v14, LX/02jc;->A00:LX/02jc;

    new-instance v8, LX/0IjR;

    move-object v10, v9

    move/from16 v17, v15

    move/from16 v19, v18

    invoke-direct/range {v8 .. v19}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    const v6, 0x7f1303a9

    invoke-static {v3, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    sget-object v22, LX/0hBR;->A02:LX/0hBR;

    new-instance v6, LX/0IjR;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v24, v14

    move/from16 v25, v15

    move/from16 v26, v16

    move/from16 p0, v15

    move/from16 p1, v18

    move/from16 p2, v18

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v29}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    filled-new-array {v8, v6}, [LX/0goy;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v9

    sget-object v6, LX/0uGe;->A00:LX/06Jm;

    invoke-interface {v3, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gpk;

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_4

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_5

    :cond_4
    sget-object v6, LX/0WL9;->A0C:LX/0WL9;

    invoke-interface {v8, v6}, LX/0gpk;->Aeh(LX/0WL9;)LX/0sA1;

    move-result-object v11

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v3, v9, v6}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_8

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0goy;

    invoke-interface {v8}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_7

    filled-new-array {v8}, [LX/0goy;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object v8

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0EDr;

    invoke-static {v3, v11, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/4 v0, 0x6

    new-instance v6, LX/0qmL;

    invoke-direct {v6, v0, v5, v11, v9}, LX/0qmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v0}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v6, v9, v8}, LX/102b;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x16176998

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x2b

    new-instance v0, LX/0eUF;

    move-object/from16 v26, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move/from16 p2, v2

    invoke-direct/range {v26 .. v32}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    sget-object v0, LX/0hBR;->A03:LX/0hBR;

    goto/16 :goto_2

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v2

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
