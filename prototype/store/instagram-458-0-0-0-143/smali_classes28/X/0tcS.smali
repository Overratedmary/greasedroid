.class public abstract LX/0tcS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, 0x669c462e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x71e71b5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v6}, LX/0tbv;->A00(LX/1aPl;I)V

    invoke-static {p0, v6}, LX/0tbw;->A00(LX/1aPl;I)V

    const v0, 0x210a7b3e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    :cond_6
    invoke-static {p0, v6}, LX/0tbu;->A00(LX/1aPl;I)V

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x3

    if-lt v0, v4, :cond_6

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p0, v6}, LX/0tbw;->A00(LX/1aPl;I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object v0, LX/0udp;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v1, p0, v3, v0}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    const v0, 0x210aad5c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    :cond_7
    invoke-static {p0, v6}, LX/0tbw;->A00(LX/1aPl;I)V

    const v0, 0x210ab41e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    :cond_8
    invoke-static {p0, v6}, LX/0tbu;->A00(LX/1aPl;I)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v4, :cond_8

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_7

    invoke-static {v5, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5814ae82

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x143

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_a
    return-void
.end method
