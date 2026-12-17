.class public abstract LX/0tlR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vyo;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v3, p3

    move-object/from16 v1, p1

    const/16 v19, 0x0

    const v0, -0x4fc346b6

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_e

    invoke-static {v11, v4, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v10, p5, 0x2

    if-eqz v10, :cond_d

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v7, v5, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v10, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v14, 0x0

    if-eqz v9, :cond_3

    move-object v3, v14

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x722b963b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v15, v4, LX/0vyo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v13, LX/04tJ;->A01:LX/0qPH;

    invoke-static {v11}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v21

    invoke-static {v1}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    and-int/lit8 v0, v5, 0xe

    if-eq v0, v6, :cond_5

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_6

    invoke-interface {v11, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    const/16 v0, 0x132

    invoke-static {v11, v4, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v6

    :cond_8
    invoke-static {v7, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    shl-int/lit8 v5, v5, 0x12

    const/high16 v0, 0xe000000

    and-int/2addr v5, v0

    or-int/lit16 v0, v5, 0x6030

    const v20, 0xfae8    # 9.0008E-41f

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move/from16 v18, v0

    invoke-static/range {v11 .. v22}, LX/03Rs;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x25ce076b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 p2, 0xb8

    new-instance v0, LX/1Nxd;

    move-object/from16 v21, v0

    move/from16 p0, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v1

    invoke-direct/range {v21 .. v27}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, v2

    goto/16 :goto_0
.end method
