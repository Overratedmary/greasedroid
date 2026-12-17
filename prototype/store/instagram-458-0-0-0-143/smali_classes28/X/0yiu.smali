.class public abstract LX/0yiu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 9

    const v0, 0x1b7e95c2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v7, 0x1

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x39498779

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0W93;->A0H(LX/1aPl;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v6, 0x6

    invoke-static {v1, p0, v0, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Critical"

    invoke-static {p0, v0, v6}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0unz;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {p0, v0, v6}, LX/0yiu;->A02(LX/1aPl;Lkotlin/jvm/functions/Function3;I)V

    const-string v0, "Informative"

    invoke-static {p0, v0, v6}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0unz;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {p0, v0, v6}, LX/0yiu;->A02(LX/1aPl;Lkotlin/jvm/functions/Function3;I)V

    const-string v0, "Scaffold (anchored on content)"

    invoke-static {p0, v0, v6}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0unz;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {p0, v0, v6}, LX/0yiu;->A02(LX/1aPl;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6d6679ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x4c

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 3

    const v0, -0x7d49fa34

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v2, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b3d304f    # 1.2398671E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {p0, v1, v0}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x12911d40

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x4d

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function3;I)V
    .locals 8

    const v0, 0x73ca0461

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x53c96bd9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    shl-int/lit8 v0, v3, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v7, v0, 0x1b0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, p0, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v3, p2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_3
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v2, v1, p0, p1, v0}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4e261309    # 6.9656634E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x17

    invoke-static {v1, p1, p2, v0}, LX/1Nxq;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
