.class public abstract LX/0ytk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0guQ;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x23720d9b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0xiz;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qhB;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0qhB;->A00:I

    new-instance v1, LX/067t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/067t;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3e18be3c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x45310549

    invoke-static {v0}, LX/04km;->A00(I)V

    return-object v1

    :cond_1
    const v0, 0x3e18c61b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/0gnK;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FFII)V
    .locals 14

    move-object/from16 v10, p2

    move/from16 v13, p5

    const/4 v3, 0x0

    move-object v9, p0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x24a7adfa

    move-object v2, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {p1, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v12, p4

    if-nez v0, :cond_0

    invoke-static {p1, v12}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, p0, 0x6000

    move-object/from16 v11, p3

    if-nez v0, :cond_3

    invoke-static {v2, v11}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v13, v1}, LX/0U4R;->A01(FI)F

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x68d57644

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v9, v6, v0}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0o(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x6e

    invoke-static {v2, v13, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v1

    :cond_7
    invoke-static {v7, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {v9, v2, v1, v0, v3}, LX/0tm6;->A00(LX/0gnK;LX/1aPl;LX/067b;II)V

    invoke-interface {v9, v6, v10}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v2}, LX/0ytk;->A00(LX/1aPl;)LX/0guQ;

    move-result-object v8

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v5, 0x0

    new-instance v0, LX/0Ox8;

    invoke-direct {v0, v5, v5, v5, v1}, LX/0Ox8;-><init>(FFFF)V

    new-instance v6, LX/10wh;

    invoke-direct {v6, v8, v0}, LX/10wh;-><init>(LX/0guQ;LX/0guQ;)V

    const/high16 v0, 0x41e00000    # 28.0f

    new-instance v1, LX/0Ox8;

    invoke-direct {v1, v5, v5, v5, v0}, LX/0Ox8;-><init>(FFFF)V

    new-instance v0, LX/062Y;

    invoke-direct {v0, v6, v1}, LX/062Y;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-static {v0, v7}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v12, v0, v12, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v7, v0, 0x1c00

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v13}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, p0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    invoke-static {v2, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v3, v1, v2, v11, v0}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x273bb4b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p2, 0xc

    new-instance v8, LX/1Npa;

    invoke-direct/range {v8 .. v16}, LX/1Npa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V
    .locals 9

    const v0, -0x310f68ab

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_3

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7c658350

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v8, v0, 0x30

    const/4 v7, 0x6

    shl-int/2addr v2, v7

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v8, v0

    invoke-static {v1, p0, v7}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    goto :goto_0

    :cond_4
    move v2, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    shr-int/2addr v8, v7

    invoke-static {v1, v0, p0, p2, v8}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x34d032d1    # 3.8779993E-7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xf8

    invoke-static {p1, p2, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
