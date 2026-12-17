.class public abstract LX/10Rd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/settings2/core/model/FbtModel;Lkotlin/jvm/functions/Function1;II)V
    .locals 10

    move-object v4, p1

    const/4 v8, 0x0

    move-object v5, p2

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7b52558d

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v3, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {v3, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6901ff81

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v1, v0, 0x30

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0D6E;->A06(II)I

    move-result v7

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/10Rd;->A02(LX/1aPl;LX/067b;Lcom/instagram/settings2/core/model/FbtModel;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x15bd78b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x43

    new-instance v9, LX/1Nyg;

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    invoke-direct/range {v9 .. v15}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/settings2/core/model/FbtModel;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    move-object v3, p1

    const/4 p1, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x79ffd6bf

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v9, p6

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2450863

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit16 p0, v2, 0x1ffe

    move-object v11, v3

    move-object v12, v5

    move-object v13, v4

    move/from16 p2, v9

    invoke-static/range {v10 .. v16}, LX/10Rd;->A02(LX/1aPl;LX/067b;Lcom/instagram/settings2/core/model/FbtModel;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3c13f2a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v8, 0x49

    new-instance v2, LX/1Nye;

    invoke-direct/range {v2 .. v9}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, v6

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/settings2/core/model/FbtModel;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    move-object v5, p1

    const/4 v11, 0x0

    const v0, -0x16a9398

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_9

    invoke-static {p0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v12, p6

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x29ec03bf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v8, LX/0uir;->A00:LX/01yc;

    sget-object v9, LX/0uir;->A01:LX/01ye;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x6c00

    invoke-static {v2, v0}, LX/0D6E;->A04(II)I

    move-result v0

    invoke-static {v2}, LX/0TU7;->A06(I)I

    move-result v10

    or-int/2addr v10, v0

    invoke-static/range {v4 .. v12}, LX/0skc;->A00(LX/1aPl;LX/067b;Lcom/instagram/settings2/core/model/FbtModel;Lkotlin/jvm/functions/Function1;LX/01yc;LX/01ye;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5446e02d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p5, 0x4a

    new-instance v13, LX/1Nye;

    move-object p0, v5

    move-object p1, v7

    move/from16 p3, v1

    invoke-direct/range {v13 .. v20}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, v1

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 12

    move-object v5, p1

    const/4 v9, 0x0

    move-object v11, p3

    invoke-static {p3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x22626a4b

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v4, p3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {v4, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2a5d849a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    shl-int/lit8 v1, v2, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 v8, v0, 0x30

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v8, v0

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/10Rd;->A01(LX/1aPl;LX/067b;Lcom/instagram/settings2/core/model/FbtModel;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_2

    :cond_4
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p0

    goto :goto_0

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1b71a0b5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x42

    new-instance v8, LX/1Nyg;

    move-object v9, v5

    move-object v10, v7

    invoke-direct/range {v8 .. v14}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 12

    move-object v3, p1

    const/4 p1, 0x0

    const v0, -0x679f9e3b    # -2.9000682E-24f

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p3

    if-nez v0, :cond_5

    invoke-static {p0, p3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5e5fa3b4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/settings2/core/model/FbtModel;

    and-int/lit16 p0, v2, 0x3f0

    move-object v9, v3

    move-object v11, p2

    invoke-static/range {v8 .. v13}, LX/10Rd;->A00(LX/1aPl;LX/067b;Lcom/instagram/settings2/core/model/FbtModel;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v6

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3e62408a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v8, 0x44

    new-instance v2, LX/1Nyg;

    invoke-direct/range {v2 .. v8}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0rbG;LX/0rbG;LX/0rbG;LX/1a6m;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;II)V
    .locals 24

    move-object/from16 v1, p8

    const/4 v3, 0x0

    move-object/from16 v6, p9

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v11, 0x4

    const v0, 0x6038e27e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_1b

    invoke-static {v8, v7, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v8, v0, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v8, v0, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v23, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v8, v0, v4}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move-object/from16 v5, p10

    if-nez v0, :cond_4

    invoke-static {v8, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move-object/from16 v22, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p11

    const/high16 v13, 0x1000000

    move-object/from16 v10, p5

    if-nez v0, :cond_6

    invoke-static {v8, v10, v4, v13}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p11

    move-object/from16 v9, p7

    if-nez v0, :cond_7

    invoke-static {v8, v9}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    move/from16 v0, p12

    and-int/lit16 v14, v0, 0x200

    const/high16 v12, 0x30000000

    if-nez v14, :cond_8

    and-int v12, p11, v12

    if-nez v12, :cond_9

    invoke-static {v8, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    :cond_8
    or-int/2addr v2, v12

    :cond_9
    const v12, 0x12492493

    and-int v15, v2, v12

    const v12, 0x12492492

    const/16 v16, 0x0

    invoke-static {v15, v12}, LX/0033;->A1S(II)Z

    move-result v12

    invoke-static {v8, v2, v12}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v12

    if-eqz v12, :cond_1a

    if-eqz v14, :cond_a

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_a

    const/16 v1, 0x143

    invoke-static {v8, v1}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v1

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_b

    const v12, -0x3867a3a8

    invoke-static {v12}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v7}, LX/1a6m;->DyC()Z

    move-result v12

    if-eqz v12, :cond_19

    const v12, 0x7bc95405

    invoke-interface {v8, v12}, LX/1aPl;->Hms(I)V

    instance-of v12, v7, LX/0X3v;

    if-eqz v12, :cond_17

    const v12, 0x358aa451

    invoke-interface {v8, v12}, LX/1aPl;->Hms(I)V

    move-object v15, v7

    check-cast v15, LX/0X3v;

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v2

    const/high16 v12, 0x800000

    if-eq v14, v12, :cond_c

    and-int v12, v2, v13

    if-eqz v12, :cond_16

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    :cond_c
    const/4 v14, 0x1

    :goto_1
    and-int/lit8 v12, v2, 0xe

    if-eq v12, v11, :cond_d

    and-int/lit8 v11, v2, 0x8

    if-eqz v11, :cond_15

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    :cond_d
    const/4 v11, 0x1

    :goto_2
    or-int/2addr v14, v11

    const/high16 v13, 0x70000000

    and-int/2addr v13, v2

    invoke-static {v13}, LX/0V88;->A1A(I)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_e

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_f

    :cond_e
    const/16 v11, 0x18

    new-instance v12, LX/0qhn;

    invoke-direct {v12, v11, v10, v7, v1}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/high16 v11, 0x20000000

    if-ne v13, v11, :cond_10

    const/16 v16, 0x1

    :cond_10
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_11

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_12

    :cond_11
    const/4 v13, 0x3

    new-instance v11, LX/0qkE;

    invoke-direct {v11, v1, v13}, LX/0qkE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v20, v2, 0x7e

    shr-int/lit8 v2, v2, 0xf

    and-int/lit16 v2, v2, 0x1c00

    or-int v20, v20, v2

    move-object v14, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move/from16 v21, v3

    invoke-static/range {v14 .. v21}, LX/0skn;->A00(LX/1aPl;LX/0X3v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    :goto_3
    invoke-static {v8, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v8, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x13a7c531

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v21, 0x3

    new-instance v2, LX/1Mub;

    move-object/from16 v18, v9

    move/from16 v19, v4

    move/from16 v20, v0

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v15, p0

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object v8, v2

    move-object/from16 v9, v22

    move-object/from16 v10, p1

    move-object v11, v7

    move-object/from16 v12, v23

    invoke-direct/range {v8 .. v21}, LX/1Mub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_17
    instance-of v11, v7, LX/1aVo;

    if-eqz v11, :cond_18

    const v11, 0x7bd2e2d7

    invoke-interface {v8, v11}, LX/1aPl;->Hms(I)V

    move-object v15, v7

    check-cast v15, LX/1aVo;

    const v21, 0xffffffe

    and-int v21, v21, v2

    move-object v11, v8

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, v23

    move-object/from16 v16, v10

    move-object/from16 v17, v22

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-static/range {v11 .. v21}, LX/10Rd;->A06(LX/1aPl;LX/0rbG;LX/0rbG;LX/0rbG;LX/1aVo;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;I)V

    goto :goto_3

    :cond_18
    const v2, 0x7bdb2504

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_19
    const v2, 0x7bdb3484

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_1a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1b
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0rbG;LX/0rbG;LX/0rbG;LX/1aVo;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;I)V
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v7, p4

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x4

    const v0, -0x65fe4f6d

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_13

    invoke-static {v10, v7, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v15, p1

    if-nez v0, :cond_0

    invoke-static {v10, v15, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {v10, v8, v2}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v3, p9

    if-nez v0, :cond_2

    invoke-static {v10, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v5, p6

    if-nez v0, :cond_3

    invoke-static {v10, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v6, p5

    if-nez v0, :cond_4

    const/high16 v0, 0x1000000

    invoke-static {v10, v6, v0, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move-object/from16 v4, p7

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const v1, 0x2490483

    and-int/2addr v1, v12

    const v0, 0x2490482

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x8c889e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v7}, LX/1a6m;->DyC()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1551ca84

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v7}, LX/1aVo;->BAU()LX/0q8r;

    move-result-object v11

    if-nez v11, :cond_c

    const v0, -0x1551e65f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v10, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    instance-of v1, v7, LX/19zA;

    if-eqz v1, :cond_9

    const v1, 0x20584858

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v16, v7

    check-cast v16, LX/19zA;

    and-int/lit8 v1, v12, 0xe

    invoke-static {v12, v1}, LX/0D4I;->A05(II)I

    move-result v11

    shr-int/lit8 v1, v12, 0xc

    invoke-static {v1, v11}, LX/0V88;->A02(II)I

    move-result v20

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object v14, v10

    invoke-static/range {v14 .. v20}, LX/10Rd;->A07(LX/1aPl;LX/0rbG;LX/19zA;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v10, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7d8d6c8c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p2, 0x2

    new-instance v12, LX/1Moo;

    move-object/from16 v20, p3

    move-object/from16 v19, p8

    move/from16 p1, v2

    move-object/from16 p0, v6

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    move-object v14, v7

    move-object v13, v5

    invoke-direct/range {v12 .. v23}, LX/1Moo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    instance-of v1, v7, LX/0mCH;

    if-eqz v1, :cond_a

    const v1, 0x20586c36

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v19, v7

    check-cast v19, LX/0mCH;

    invoke-static {v12}, LX/0V63;->A01(I)I

    move-result v11

    shr-int/lit8 v1, v12, 0xc

    invoke-static {v1, v11}, LX/0V88;->A02(II)I

    move-result p1

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v20, v5

    move-object/from16 p0, v4

    invoke-static/range {v16 .. v22}, LX/0slB;->A00(LX/1aPl;LX/0rbG;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0mCH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_a
    instance-of v1, v7, LX/0pFH;

    if-eqz v1, :cond_b

    const v1, 0x20589293

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    move-object v13, v7

    check-cast v13, LX/0pFH;

    and-int/lit8 v11, v12, 0xe

    shr-int/lit8 v1, v12, 0xf

    invoke-static {v1, v11}, LX/0D6E;->A04(II)I

    move-result v1

    invoke-static {v10, v6, v13, v5, v1}, LX/0slC;->A00(LX/1aPl;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0pFH;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_b
    instance-of v1, v7, LX/0pGE;

    if-eqz v1, :cond_14

    const v1, -0x1544baff

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    const v0, -0x1551e65e

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v7}, LX/1aVo;->CAy()LX/0EaT;

    move-result-object v17

    invoke-static {v12}, LX/0D9f;->A1B(I)Z

    move-result v1

    and-int/lit8 v0, v12, 0xe

    if-eq v0, v14, :cond_d

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v13, 0x1

    :cond_e
    invoke-static {v10, v11, v1, v13}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x1f

    invoke-static {v10, v3, v11, v7, v0}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v12, 0xf

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move/from16 p0, v0

    move/from16 p1, v9

    invoke-static/range {v16 .. v22}, LX/0sl5;->A00(LX/1aPl;LX/0EaT;LX/0q8r;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_11
    const v0, -0x15436f71

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_13
    move v12, v2

    goto/16 :goto_0

    :cond_14
    const v1, 0x2058437c

    invoke-static {v10, v0, v1, v9}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/1aPl;LX/0rbG;LX/19zA;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p2, 0x4

    const v0, 0x680852d1

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_12

    invoke-static {v15, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v10, 0x20

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v15, v5, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v14, p4

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    const/16 v13, 0x800

    move-object/from16 v3, p3

    if-nez v0, :cond_2

    invoke-static {v15, v3, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v2, p5

    if-nez v0, :cond_3

    invoke-static {v15, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x48a8d035

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    new-array v8, v7, [Ljava/lang/Object;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_5

    const/16 v0, 0x65

    invoke-static {v15, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_5
    invoke-static {v15, v0, v8}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const-string v0, "settings_boolean_setting"

    invoke-static {v8, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    invoke-interface {v15, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v0, v6, 0x1c00

    if-eq v0, v13, :cond_6

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_10

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_6
    const/4 v0, 0x1

    :goto_1
    invoke-static {v15, v4, v8, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_7

    if-ne v0, v9, :cond_8

    :cond_7
    const/16 v0, 0x12

    invoke-static {v15, v12, v4, v3, v0}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v11, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v16

    iget-object v0, v4, LX/19zA;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v15, v0}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v11, v4, LX/19zA;->A06:Z

    iget-boolean v8, v4, LX/19zA;->A07:Z

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6}, LX/0V95;->A1K(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v10, :cond_9

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v12, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_a

    if-ne v0, v9, :cond_b

    :cond_a
    const/16 v0, 0x13

    invoke-static {v15, v5, v4, v2, v0}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v0

    :cond_b
    invoke-static {v0, v8, v7}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v19

    iget-object v8, v4, LX/19zA;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    if-nez v8, :cond_e

    const v0, 0x60b3ea0f

    invoke-static {v15, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 v22, 0x0

    :goto_3
    iget-boolean v0, v4, LX/19zA;->A05:Z

    const v25, 0x3f7f5f4

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 p0, v11

    move/from16 p1, v0

    invoke-static/range {v15 .. v27}, LX/0d87;->A09(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iget-object v7, v4, LX/19zA;->A04:LX/02bQ;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 p1, v0, 0x70

    move-object/from16 v23, v15

    move-object/from16 v24, v17

    move-object/from16 v25, v14

    move-object/from16 p0, v7

    invoke-static/range {v23 .. v28}, LX/10Rd;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x35132ef9    # -7760003.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 v15, 0x2c

    new-instance v0, LX/1Noi;

    move-object v8, v0

    move-object v9, v2

    move-object v10, v5

    move-object v11, v14

    move-object v12, v3

    move-object v13, v4

    move v14, v1

    invoke-direct/range {v8 .. v15}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, 0x60b3ea10

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v8}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v15, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_12
    move v6, v1

    goto/16 :goto_0
.end method
