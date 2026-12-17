.class public abstract LX/0RsI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 24

    const v0, 0x74ca5bff

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_e

    invoke-static {v7, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v4, p7

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v14, p2

    if-nez v0, :cond_1

    invoke-static {v7, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v12, p4

    if-nez v0, :cond_3

    invoke-static {v7, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v6, p5

    if-nez v0, :cond_4

    invoke-static {v7, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    invoke-static {v8}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1d45e004

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/03c9;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    if-eqz p7, :cond_c

    const v0, 0x6ba3854f

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0q:J

    invoke-static {v7}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    :goto_1
    sget-object p2, LX/04tJ;->A00:LX/0qPH;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v2, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v18

    sget-object v16, LX/05tI;->A04:LX/05tI;

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v19

    invoke-static {v8}, LX/0D9f;->A1B(I)Z

    move-result v2

    invoke-static {v7, v10, v11, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_7

    :cond_6
    const/4 v2, 0x5

    new-instance v9, LX/0T2Q;

    invoke-direct {v9, v2, v11, v6, v10}, LX/0T2Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0D9f;->A1L(I)Z

    move-result v2

    invoke-static {v7, v10, v11, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_9

    :cond_8
    const/4 v3, 0x6

    new-instance v2, LX/0T2Q;

    invoke-direct {v2, v3, v11, v12, v10}, LX/0T2Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 p1, 0x1

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v22, v9

    move-object/from16 p0, v2

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v25}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object p1

    and-int/lit8 v2, v8, 0xe

    or-int/lit16 v2, v2, 0x6000

    invoke-static {v8, v2}, LX/0D4I;->A05(II)I

    move-result p5

    move-object/from16 p0, v7

    move-object/from16 p3, v15

    move-object/from16 p4, v14

    move-wide/from16 p6, v0

    invoke-static/range {p0 .. p7}, LX/03Rs;->A0O(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x761ce9af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v10, 0x1

    new-instance v0, LX/0eff;

    move-object v7, v14

    move-object v8, v13

    move v9, v5

    move v11, v4

    move-object v3, v0

    move-object v4, v15

    move-object v5, v12

    invoke-direct/range {v3 .. v11}, LX/0eff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, 0x6ba388ca

    invoke-static {v7, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v9

    sget-wide v0, LX/04eQ;->A0A:J

    goto/16 :goto_1

    :cond_d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    move v8, v5

    goto/16 :goto_0
.end method
