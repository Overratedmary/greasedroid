.class public abstract LX/0xaB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 17

    move-object/from16 v3, p1

    const/4 v4, 0x0

    const v0, 0x6caab6a2

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_4

    invoke-static {v11, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1a09142d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v9, 0x42000000    # 32.0f

    const/high16 v8, 0x41b00000    # 22.0f

    add-float v0, v9, v8

    invoke-static {v3, v0, v9}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    const-string v0, "portrait_xma_liked_by"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_4
    move/from16 v1, p1

    goto :goto_0

    :cond_5
    invoke-static {v11, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v5, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/07QF;->A02:Landroidx/compose/ui/Alignment;

    invoke-virtual {v7, v4, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v12

    sget-object v13, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v11}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v14

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6030

    const/4 v2, 0x0

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/03Rs;->A05(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const v0, 0x7f0808bc

    invoke-static {v11, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0e:J

    invoke-virtual {v7, v4, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v8, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v11, v2, v9, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x112e8f96

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p3, 0xe4

    new-instance v0, LX/1Nyh;

    move-object/from16 v16, v3

    move-object/from16 p0, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, LX/1Nyh;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 20

    move-object/from16 v10, p1

    const/16 p1, 0x0

    const v0, 0x1a3cd038

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, v9, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x877b8a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v10, v0}, LX/0V73;->A0X(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v12, 0x0

    invoke-static {v1, v0, v12, v12, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    const-string v0, "portrait_xma_like_bubbles"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    sget-object v0, LX/04pw;->A03:LX/0cdo;

    invoke-static {v11, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v11, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p0

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const v1, -0x4c46b614

    move-object/from16 v0, p3

    invoke-static {v11, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v13, 0x1

    if-gez v13, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_4
    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41200000    # 10.0f

    if-eqz v13, :cond_5

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    if-eq v13, v8, :cond_6

    :cond_5
    const/high16 v0, 0x41f00000    # 30.0f

    :cond_6
    invoke-static {v2, v1, v12, v12, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    const/high16 v1, 0x42140000    # 37.0f

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v13, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v15

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v0, p1

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v11, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, p0

    move/from16 v0, v16

    invoke-static {v11, v3, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v19

    invoke-static {v11, v15, v13}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v13

    invoke-virtual {v13, v1, v2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v1, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v15

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v11}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v0

    invoke-static {v11, v15, v1, v0, v14}, LX/03Rs;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    const v0, 0x7f0808bc

    invoke-static {v11, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0e:J

    invoke-static {v13, v2}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-static {v13, v12, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v11, v2, v14, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v13, v17

    goto/16 :goto_3

    :cond_7
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move v3, v9

    goto/16 :goto_0

    :cond_9
    move/from16 v0, p1

    invoke-static {v6, v0, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x115dd3c2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v2, 0xe3

    move-object/from16 v1, p3

    move/from16 v0, p2

    invoke-static {v10, v1, v9, v0, v2}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
