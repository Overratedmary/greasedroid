.class public abstract LX/0sgA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04xN;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    move-object/from16 v1, p4

    invoke-static {v1, v2, v12}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xd0e21e5

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v4, p5, 0x6

    move/from16 v3, p7

    if-nez v4, :cond_e

    invoke-static {p0, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    invoke-static {p0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-static {p0, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v6, v5, 0x2493

    const/16 v4, 0x2492

    invoke-static {v6, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {p0, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v7, :cond_4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x2249bde9

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    invoke-static {v4}, LX/0d4D;->A07(LX/0d4D;)I

    move-result v6

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v4

    invoke-static {p0, v6, v4}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_7

    :cond_6
    new-instance v10, LX/11yt;

    invoke-direct {v10, v2, v6}, LX/11yt;-><init>(LX/04xN;I)V

    invoke-interface {p0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/11yt;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0V45;->A1V(I)Z

    move-result v4

    invoke-static {p0, v1, v4}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_9

    :cond_8
    const/16 v4, 0x29

    new-instance v13, LX/0eOz;

    invoke-direct {v13, v12, v1, v4}, LX/0eOz;-><init>(Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    invoke-interface {p0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x8

    new-instance v14, LX/1Lnb;

    invoke-direct {v14, v1, v4}, LX/1Lnb;-><init>(Ljava/lang/Object;I)V

    shr-int/lit8 v4, v5, 0xc

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v6, v4, 0x30

    invoke-static {v5}, LX/0TU7;->A07(I)I

    move-result v4

    invoke-static {v6, v4, v5}, LX/0V87;->A09(III)I

    move-result p0

    const/16 p1, 0xdc4

    const-wide/16 p2, 0x0

    move/from16 p4, v3

    invoke-static/range {v8 .. v19}, LX/0ByZ;->A03(LX/1aPl;LX/067b;LX/1a0l;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x6f86921d

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 p6, 0x2a

    new-instance v4, LX/1Nxy;

    move-object v14, v4

    move-object p0, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v12

    move/from16 p4, v0

    invoke-direct/range {v14 .. v22}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    invoke-static {p0, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_e
    move v5, v0

    goto/16 :goto_0
.end method
