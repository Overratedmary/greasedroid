.class public abstract LX/0X2A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0YBZ;II)V
    .locals 14

    move-object v10, p1

    const/4 v0, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x33f83dad    # -3.5588428E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_10

    and-int/lit8 v0, p3, 0x8

    invoke-static {p0, v12, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_f

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v6, 0x13

    const/16 v5, 0x12

    const/4 v9, 0x0

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x267a450e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v8, v6, 0xe

    if-eq v8, v7, :cond_3

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_d

    invoke-interface {p0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    const/4 v1, 0x1

    :goto_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x11

    new-instance v0, LX/0WR6;

    invoke-direct {v0, v12, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    const/4 v0, 0x1

    new-instance v3, LX/0BZ8;

    invoke-direct {v3, v0}, LX/0BZ8;-><init>(I)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eq v8, v7, :cond_7

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_8

    invoke-interface {p0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_9

    if-ne v1, v2, :cond_a

    :cond_9
    new-instance v1, LX/0WR6;

    invoke-direct {v1, v12, v5}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {p0, v4, v3, v1, v0}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x23624f37

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0xb

    new-instance v9, LX/1Nyh;

    invoke-direct/range {v9 .. v14}, LX/1Nyh;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_10
    move v6, v13

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Tl;II)V
    .locals 15

    move-object/from16 v11, p1

    const/4 v4, 0x0

    const v0, -0x638e4ef7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {p0, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_1

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x58033bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    new-array v1, v4, [Ljava/lang/Object;

    invoke-interface {p0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, LX/0T50;

    invoke-direct {v2, v13, v4}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6cd8ed9b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/000X;

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    array-length v3, v10

    invoke-interface {p0, v3}, LX/1aPl;->AS7(I)Z

    move-result v9

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_8

    aget-object v0, v10, v1

    invoke-static {p0, v0, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v14

    goto :goto_0

    :cond_8
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    new-instance v0, LX/02or;

    invoke-direct {v0, v8, v1, v1}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    new-instance v1, LX/00k0;

    invoke-direct {v1, v0}, LX/00k0;-><init>(LX/02or;)V

    new-instance v0, LX/00Z5;

    invoke-direct {v0, v7, v4}, LX/00Z5;-><init>(LX/000X;Z)V

    iput-object v0, v1, LX/00k0;->A07:LX/0Sa7;

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    invoke-static {v0}, LX/00IS;->A00(LX/00IS;)LX/09XR;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/09XR;->A00(Z)V

    iget-object v0, v0, LX/09XR;->A00:LX/00IS;

    invoke-virtual {v1, v0}, LX/00k0;->A01(LX/00IS;)V

    invoke-virtual {v1}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    new-instance v3, LX/0YBZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0YBZ;->A00:Lcom/facebook/litho/ComponentTree;

    iput-boolean v5, v3, LX/0YBZ;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0YBZ;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Tl;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0UvZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0UvZ;->A00:LX/06Tl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    new-instance v0, LX/0C9X;

    invoke-direct {v0, v5, v3, v4}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x172e699b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    and-int/lit8 v0, v6, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, v11, v3, v0, v4}, LX/0X2A;->A00(LX/1aPl;LX/067b;LX/0YBZ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4b50ea4f    # 1.3691471E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0xa

    new-instance v10, LX/1Nyh;

    invoke-direct/range {v10 .. v15}, LX/1Nyh;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
