.class public abstract LX/0ro5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJZ)V
    .locals 13

    move-object v4, p1

    move-wide/from16 v1, p7

    const/4 v5, 0x0

    move-object v11, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    invoke-static {v5, v9, p2, v10}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1c9da152

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_15

    invoke-static {p0, v9, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result p0

    or-int p0, p0, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v6, p9

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_2
    move/from16 v7, p6

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_14

    or-int/lit16 p0, p0, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_4

    invoke-interface {v3, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result p1

    const/high16 v0, 0x20000

    if-nez p1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr p0, v0

    :cond_6
    invoke-static {p0}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v3, p0, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const p1, -0x70001

    if-eqz v0, :cond_11

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3, v7, p0}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result p0

    :cond_7
    :goto_2
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x9727d1b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    and-int/lit8 v0, p0, 0xe

    if-eq v0, v12, :cond_9

    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    const/4 v12, 0x1

    :goto_3
    invoke-static {p0}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v12, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_b

    :cond_a
    const/16 v0, 0x12

    new-instance p1, LX/0eOz;

    invoke-direct {p1, v10, v9, v0}, LX/0eOz;-><init>(Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    invoke-interface {v3, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v5}, LX/0V88;->A1M(IZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    :cond_c
    const/16 v0, 0x136

    invoke-static {v3, v11, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Lnb;

    invoke-direct {v0, v9, v5}, LX/1Lnb;-><init>(Ljava/lang/Object;I)V

    shr-int/lit8 p2, p0, 0xc

    and-int/lit8 p2, p2, 0xe

    const/high16 p4, 0x70000

    shl-int/lit8 p3, p0, 0xc

    and-int p4, p4, p3

    or-int p2, p2, p4

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0, p2}, LX/0D59;->A02(II)I

    move-result p6

    move-object p2, v4

    move-object/from16 p3, v12

    move-object/from16 p4, p1

    move-object/from16 p5, v0

    move-wide/from16 p7, v1

    move-object p1, v3

    invoke-static/range {p1 .. p9}, LX/0ByZ;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x781dd47f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v0, LX/1Mfx;

    move/from16 p5, v6

    move-wide/from16 p3, v1

    move p1, v7

    move p2, v5

    move-object v12, v4

    move p0, v8

    move-object v8, v0

    invoke-direct/range {v8 .. v18}, LX/1Mfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v12, 0x0

    goto :goto_3

    :cond_11
    if-eqz p2, :cond_12

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_12
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_7

    and-int/2addr p0, p1

    const-wide/16 v1, 0x0

    goto/16 :goto_2

    :cond_13
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_1

    :cond_15
    move p0, v8

    goto/16 :goto_0
.end method
