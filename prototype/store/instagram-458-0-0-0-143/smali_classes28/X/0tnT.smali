.class public abstract LX/0tnT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    const v0, -0x2bd6ee4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v8, p1

    if-nez v1, :cond_a

    invoke-static {v5, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    move-object v10, v9

    :cond_2
    if-eqz v3, :cond_3

    move-object v11, v9

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x6adce034

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    sget-object v6, LX/04pY;->A01:LX/04pZ;

    sget-object v7, LX/04tJ;->A00:LX/0qPH;

    sget-wide v15, LX/04eQ;->A0A:J

    and-int/lit8 v1, v2, 0xe

    or-int/lit16 v3, v1, 0x61b0

    shl-int/lit8 v1, v2, 0x15

    invoke-static {v1, v3}, LX/0V95;->A05(II)I

    move-result v12

    const/4 v13, 0x6

    const v14, 0xf8e8

    invoke-static/range {v5 .. v16}, LX/03Rs;->A0Q(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x54724afd

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0xab

    new-instance v15, LX/1Nyg;

    move/from16 p0, v0

    move-object/from16 p3, v8

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    invoke-direct/range {v15 .. v21}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v5, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_2

    :cond_9
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v5, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_1

    :cond_a
    move v2, v0

    goto :goto_0
.end method
