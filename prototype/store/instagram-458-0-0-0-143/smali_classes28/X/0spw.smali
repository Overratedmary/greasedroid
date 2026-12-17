.class public abstract LX/0spw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, -0x66cbe4d6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x795c678c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const-string v7, "sports_live_dot"

    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_2

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0W84;->A0j(LX/1aPl;I)LX/0CRH;

    move-result-object v0

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v6

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v2, LX/0A2Y;

    invoke-direct {v2, v6, v8, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v4, p0, v1, v1}, LX/0RqC;->A04(LX/0A2Y;LX/0RrC;LX/1aPl;FF)LX/0G58;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0W84;->A0j(LX/1aPl;I)LX/0CRH;

    move-result-object v0

    :cond_3
    invoke-static {v8, v0}, LX/0V87;->A0W(Ljava/lang/Integer;Ljava/lang/Object;)LX/0A2Y;

    move-result-object v0

    invoke-static {v0, v4, p0, v1, v1}, LX/0RqC;->A04(LX/0A2Y;LX/0RrC;LX/1aPl;FF)LX/0G58;

    move-result-object v4

    invoke-static {p1, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0, v6, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v5, :cond_5

    :cond_4
    const/16 v0, 0x2b

    invoke-static {p0, v6, v4, v0}, LX/0V63;->A1R(LX/1aPl;LX/0RU1;LX/0RU1;I)LX/0ePL;

    move-result-object v0

    :cond_5
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x26806083

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xb0

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto/16 :goto_0

    :cond_a
    move v1, p2

    goto/16 :goto_0
.end method
