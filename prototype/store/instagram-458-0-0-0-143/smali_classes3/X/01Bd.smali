.class public abstract LX/01Bd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Bb;->A0C()LX/09BN;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p1}, LX/01Bb;->A09()LX/09BJ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b5bcf29

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/01Bb;->A09()LX/09BJ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b3378a8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    if-eqz p2, :cond_3

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8110d5000c600bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    :cond_2
    return v4

    :cond_3
    const-wide v0, 0x8110d5000c600bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/01Bb;->A0C()LX/09BN;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d7f3cba

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p1}, LX/01Bb;->A0A()LX/0ABO;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0ABO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_6
    invoke-virtual {p1}, LX/01Bb;->A0B()LX/09BL;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xc2cec25

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01Be;->A00(Ljava/lang/String;)LX/01Be;

    move-result-object v3

    :goto_1
    new-instance v1, LX/07vU;

    invoke-direct {v1, v4}, LX/07vU;-><init>(I)V

    const v0, 0x2c41bd7c

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    :cond_7
    return v6

    :cond_8
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    if-eqz p2, :cond_a

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81051000001702L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    if-nez v7, :cond_2

    if-eqz p2, :cond_9

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81051000031705L

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    sget-object v0, LX/01Be;->A07:LX/01Be;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/01Be;->A05:LX/01Be;

    if-ne v3, v0, :cond_7

    return v4

    :cond_9
    const-wide v0, 0x81051000031705L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_3

    :cond_a
    const-wide v0, 0x81051000001702L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_1
.end method
