.class public abstract LX/0t1M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 20

    move-object/from16 v15, p5

    move-object/from16 v1, p1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x51db69b9

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_e

    invoke-static {v7, v15, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v7, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v2, p2

    if-nez v3, :cond_1

    invoke-static {v7, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v12, p3

    if-nez v3, :cond_2

    invoke-static {v7, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v4, 0x2493

    const/16 v3, 0x2492

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v7, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v6, :cond_4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x22292e96

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x1dce6c33

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p2, 0xd

    :goto_2
    new-instance v3, LX/1Nxi;

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move/from16 p0, v0

    move-object v14, v3

    move-object v15, v1

    invoke-direct/range {v14 .. v22}, LX/1Nxi;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v7, v3}, LX/1aPl;->AS7(I)Z

    move-result v6

    invoke-static {v4}, LX/0V45;->A1U(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_b

    :cond_a
    const-string v5, "total_count"

    invoke-static {v15}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v12, v3}, LX/0t2y;->A00(Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v5

    invoke-interface {v7, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/0Ngq;

    sget-object p3, LX/0nB8;->A3K:LX/0nB8;

    shr-int/lit8 v3, v4, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x186

    const-string p5, "pdp_related_products"

    move-object/from16 p2, v7

    move-object/from16 p4, v2

    move-object/from16 p6, v5

    move/from16 p7, v3

    invoke-static/range {p2 .. p7}, LX/0t1y;->A00(LX/1aPl;LX/0nB8;Ljava/lang/String;Ljava/lang/String;LX/0Ngq;I)LX/067b;

    move-result-object v5

    const v3, 0x7f13458b

    invoke-static {v7, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0nB8;->A3L:LX/0nB8;

    sget-object v10, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A0A:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-interface {v1, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    const/16 v5, 0x6c00

    and-int/lit8 v3, v4, 0xe

    invoke-static {v5, v3, v4}, LX/0D4I;->A07(III)I

    move-result v3

    invoke-static {v4, v3}, LX/0V73;->A01(II)I

    move-result v16

    const/16 v17, 0x80

    const/4 v13, 0x0

    invoke-static/range {v7 .. v17}, LX/0t1Z;->A00(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x5ad518d5

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p2, 0xe

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v7, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_e
    move v4, v0

    goto/16 :goto_0
.end method
