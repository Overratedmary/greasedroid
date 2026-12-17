.class public abstract LX/0wly;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;I)V
    .locals 9

    const v0, -0xd884e93

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p2, v0

    :goto_0
    and-int/lit8 v0, v8, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13ce1298

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v8, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p1, :cond_3

    const v0, 0x53ef20ed

    invoke-static {p0, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v1

    and-int/lit8 v0, v8, 0xe

    invoke-static {p0, p1, v0, v1, v2}, LX/04oV;->A3B(LX/1aPl;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v4, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x792e9275

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_3
    const v0, 0x53f06420

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v3

    const/16 v2, 0x40

    const/16 v1, 0x1d

    const/4 v0, 0x0

    invoke-static {p0, v0, v3, v2, v1}, LX/0Y9v;->A08(LX/1aPl;LX/067b;LX/0dRE;II)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x1e

    invoke-static {v1, p1, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/03GK;LX/1Pnm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    sget-object v0, LX/18xe;->A00:LX/18xe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ulx;->A02:Lkotlin/jvm/functions/Function3;

    :goto_0
    const-string v0, "rings_roster_status"

    invoke-virtual {p0, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_0
    sget-object v0, LX/18xd;->A00:LX/18xd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0ulx;->A00:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0ga3;

    if-eqz v0, :cond_3

    check-cast p1, LX/0ga3;

    iget-object p1, p1, LX/0ga3;->A01:LX/02bQ;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0ulx;->A01:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_2
    const/16 v0, 0x84

    new-instance v4, LX/0SH8;

    invoke-direct {v4, v0}, LX/0SH8;-><init>(I)V

    const/16 v0, 0x85

    new-instance v5, LX/0SH8;

    invoke-direct {v5, v0}, LX/0SH8;-><init>(I)V

    const/16 v0, 0x11

    new-instance v1, LX/0E4e;

    invoke-direct {v1, p2, p3, v0}, LX/0E4e;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x2f155073

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/16 v0, 0x1825

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    return-void

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
