.class public abstract LX/07Pl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05Mq;Ljava/lang/Integer;Z)LX/04oO;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05Mq;->A04:LX/05ME;

    invoke-virtual {v0, p1, p2}, LX/05ME;->A09(Ljava/lang/Integer;Z)LX/04oO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/04oO;LX/067b;LX/01GN;LX/05Mq;LX/0Mww;ZZ)LX/067b;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v2, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v5, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ASg;

    move-object v4, p3

    move-object v6, p5

    move p0, p6

    move p1, p7

    invoke-direct/range {v1 .. v8}, LX/0ASg;-><init>(Landroid/content/Context;LX/04oO;LX/01GN;LX/05Mq;LX/0Mww;ZZ)V

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0, v1}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/04oO;LX/067b;LX/05Mq;LX/0Mww;ZZZZ)LX/067b;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v5, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/07Pw;

    move-object v6, p4

    move v8, p5

    move p0, p6

    move/from16 v7, p7

    move/from16 p1, p8

    invoke-direct/range {v2 .. v10}, LX/07Pw;-><init>(Landroid/content/Context;LX/04oO;LX/05Mq;LX/0Mww;ZZZZ)V

    sget-object v1, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04qJ;

    invoke-direct {v0, v1, v2}, LX/04qJ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {p2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1aPl;)LX/0Mww;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x11f379ee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/03c9;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cT;

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/0RV2;

    invoke-direct {v1, v2}, LX/0RV2;-><init>(LX/03cT;)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0Mww;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x61b6bbcf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A04(LX/01GN;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/01GN;->A00:Z

    iget-boolean v0, p0, LX/01GN;->A01:Z

    invoke-static {v1, v0}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
