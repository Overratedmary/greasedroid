.class public abstract LX/0rgx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;LX/02bQ;FIIJ)V
    .locals 17

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v7, p1

    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, -0xd3cbf1e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v3, p6, 0x6

    if-nez v3, :cond_b

    invoke-static {v6, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    invoke-static {v6, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v9, p2

    if-nez v4, :cond_1

    invoke-static {v6, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    move-wide/from16 v14, p8

    if-nez v4, :cond_2

    invoke-static {v6, v14, v15}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v4

    or-int/2addr v3, v4

    :cond_2
    and-int/lit16 v4, v0, 0x6000

    move/from16 v11, p5

    if-nez v4, :cond_3

    invoke-static {v6, v11}, LX/0339;->A06(LX/1aPl;F)I

    move-result v4

    or-int/2addr v3, v4

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v5, p7, 0x20

    const/high16 v4, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v4, v0

    if-nez v4, :cond_5

    invoke-static {v6, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v3, v4

    :cond_5
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v4

    invoke-static {v6, v3, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v5, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x46bbbf62

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p5

    const/4 v5, 0x3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 p2, 0x1

    new-instance v4, LX/0foY;

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p0, v4

    invoke-direct/range {p0 .. p5}, LX/0foY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const v5, -0x52ec6bf9

    invoke-static {v6, v4, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    shr-int/lit8 v4, v3, 0x6

    invoke-static {v4}, LX/0TU7;->A0F(I)I

    move-result v3

    invoke-static {v4, v3}, LX/0D75;->A06(II)I

    move-result v12

    const/16 v13, 0x30

    const/4 v8, 0x0

    invoke-static/range {v6 .. v16}, LX/0znb;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x3ce07df7

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v3, LX/1Nqg;

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move/from16 p4, v11

    move/from16 p5, v0

    move/from16 p7, v16

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v26}, LX/1Nqg;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;LX/02bQ;FIIIJ)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v3, v0

    goto/16 :goto_0
.end method
