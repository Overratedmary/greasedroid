.class public abstract LX/0tap;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;LX/00IE;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V
    .locals 13

    move-object/from16 v8, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v4, p1

    invoke-static {v6, v8, v5}, LX/0D6X;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xf9309ab

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    move-object v9, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 p0, p9

    if-nez v0, :cond_1

    invoke-static {v1, p0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v1, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    invoke-static {v1, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v11, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v1, p1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    invoke-static {v3}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_7

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x66fd42fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/16 p8, 0x8

    new-instance p1, LX/1Npe;

    move-object p2, v7

    move-object/from16 p3, v9

    move-object/from16 p6, v4

    move-object/from16 p7, v6

    invoke-direct/range {p1 .. p9}, LX/1Npe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x73bd2453

    invoke-static {v1, p1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xa8b41ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v12, 0x1e

    new-instance v3, LX/1Nqz;

    invoke-direct/range {v3 .. v13}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v3, v10

    goto/16 :goto_0
.end method
