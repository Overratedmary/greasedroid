.class public abstract LX/0wnL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;III)V
    .locals 10

    const v0, 0x4548da13

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v9

    or-int/2addr v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x29ef4952

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v4}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v9, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v9, p1}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v8, v0}, LX/0W93;->A18(LX/1aPl;LX/067b;LX/06Kg;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v8, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {p0, p2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V98;->A1I(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3ec68a0d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/1Lpi;

    invoke-direct {v0, p1, p2, p3, v4}, LX/1Lpi;-><init>(IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method

.method public static final A01(LX/1aPl;IZZ)V
    .locals 9

    const v0, 0x6672ea75

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v3, p1

    :goto_0
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x699b827e    # 2.3499967E25f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v7, v0}, LX/0V63;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v3, p1

    goto :goto_0

    :cond_3
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f081334

    if-eqz p2, :cond_5

    const v0, 0x7f138b26

    if-eqz p3, :cond_4

    const v0, 0x7f138b27

    :cond_4
    :goto_1
    invoke-static {p0, v1, v0, v2}, LX/0wnL;->A00(LX/1aPl;III)V

    invoke-static {p0, v7}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const v1, 0x7f08100a

    const v0, 0x7f138b28

    invoke-static {p0, v1, v0, v2}, LX/0wnL;->A00(LX/1aPl;III)V

    invoke-static {p0, v7}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const v1, 0x7f080f86

    const v0, 0x7f138b29

    invoke-static {p0, v1, v0, v2}, LX/0wnL;->A00(LX/1aPl;III)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2b987dd4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    const v0, 0x7f138b25

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/1Lpj;

    invoke-direct {v0, p1, v2, p2, p3}, LX/1Lpj;-><init>(IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
