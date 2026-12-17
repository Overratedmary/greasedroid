.class public abstract LX/02F1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/05pY;->A06:LX/05pY;

    const v0, -0x748b518

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, LX/05pY;->A04:LX/05pY;

    :cond_0
    const v0, 0x36a9ef68

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v7, LX/05pY;->A04:LX/05pY;

    :cond_1
    const v0, -0x19dbe652

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v6, LX/05pY;->A04:LX/05pY;

    :cond_2
    const v0, 0x33460bd5

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113bd00536eb3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v5, v4

    :cond_4
    sget-object v1, LX/05rP;->A06:LX/05rP;

    const v0, -0x59b1067f

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/05rP;->A04:LX/05rP;

    :cond_5
    filled-new-array {v8, v7, v6, v5, v0}, [Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05pY;->A03:LX/05pY;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/05rP;->A03:LX/05rP;

    if-ne v1, v0, :cond_8

    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_a
    if-eqz v3, :cond_b

    goto :goto_0

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05pY;->A05:LX/05pY;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/05rP;->A05:LX/05rP;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A01(LX/08lS;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_1

    const v0, 0x3f232cb2

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/02F1;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, -0x2c037e95

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0xf4170de

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NIn;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/023G;->A04(LX/0NIn;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const v0, 0x378543be

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/02F1;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    sget-object v7, LX/05pY;->A06:LX/05pY;

    const v0, -0x748b518

    invoke-interface {p0, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    sget-object v6, LX/05pY;->A03:LX/05pY;

    if-eq v0, v6, :cond_3

    const v0, 0x33460bd5

    invoke-interface {p0, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113bd00536eb3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v5, v6, :cond_3

    :cond_0
    const v0, 0x36a9ef68

    invoke-interface {p0, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    :cond_1
    const v0, -0x19dbe652

    invoke-interface {p0, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v6, :cond_3

    sget-object v1, LX/05rP;->A06:LX/05rP;

    const v0, -0x59b1067f

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/05rP;->A04:LX/05rP;

    :cond_2
    sget-object v0, LX/05rP;->A03:LX/05rP;

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    return v8
.end method
