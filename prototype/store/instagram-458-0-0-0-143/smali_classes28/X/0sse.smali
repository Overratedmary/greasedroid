.class public abstract LX/0sse;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;IIZ)V
    .locals 14

    move-object/from16 v11, p2

    move-object v9, p1

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0xc2c3b22

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v3, p7

    if-nez v1, :cond_c

    invoke-static {p0, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    move-object/from16 v1, p4

    if-nez v4, :cond_0

    invoke-static {p0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-static {p0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v6, 0x2493

    const/16 v4, 0x2492

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {p0, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v7, :cond_4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x6e237eb3

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    const/high16 v4, 0x40800000    # 4.0f

    invoke-interface {v5, v4}, LX/0d4D;->H4W(F)I

    move-result v4

    new-instance v10, LX/11xw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, LX/11xw;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0V88;->A1I(I)Z

    move-result v5

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_7

    :cond_6
    const/16 v4, 0x30

    new-instance v12, LX/0eOz;

    invoke-direct {v12, v2, v1, v4}, LX/0eOz;-><init>(Lkotlin/jvm/functions/Function1;LX/02bR;I)V

    invoke-interface {p0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0xb

    new-instance v13, LX/1Lnb;

    invoke-direct {v13, v1, v4}, LX/1Lnb;-><init>(Ljava/lang/Object;I)V

    shr-int/lit8 v4, v6, 0xc

    and-int/lit8 v5, v4, 0xe

    invoke-static {v6}, LX/0TU7;->A0I(I)I

    move-result v4

    invoke-static {v5, v4, v6}, LX/0V87;->A09(III)I

    move-result p0

    const/16 p1, 0xdc6

    const-wide/16 p2, 0x0

    move/from16 p4, v3

    invoke-static/range {v8 .. v18}, LX/0ByZ;->A04(LX/1aPl;LX/067b;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x20cb29d2

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 p6, 0x2f

    new-instance v13, LX/1Nxy;

    move-object p0, v2

    move-object p1, v1

    move-object/from16 p2, v9

    move-object/from16 p3, v11

    move/from16 p4, v0

    invoke-direct/range {v13 .. v21}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v13, v4, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_c
    move v6, v0

    goto/16 :goto_0
.end method
