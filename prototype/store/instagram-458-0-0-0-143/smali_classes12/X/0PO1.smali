.class public abstract LX/0PO1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;
    .locals 1

    const v0, 0x45ff92b5

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/0IsV;

    invoke-direct {v0, p0}, LX/0IsV;-><init>(LX/08lS;)V

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30a1b333

    invoke-interface {p0, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0SlI;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, -0x7f0170b2

    invoke-static {p0, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0SlI;->EWg()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/16 v0, 0x163

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P5l;

    const v0, 0x22128367

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FUY;

    invoke-direct {v0, v1}, LX/0FUY;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, p1}, LX/0P5l;->A02(LX/0FUY;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x296b04c5

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0ArD;

    invoke-direct {v0, v1}, LX/0ArD;-><init>(LX/08lS;)V

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x77a27505

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v4
.end method

.method public static A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0SlI;)Z
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, -0x9cf85fd

    invoke-static {p0, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0SlI;->EWi()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/16 v0, 0x157

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {v6, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    const/16 v0, 0x21c

    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    const v0, -0x7714ea39

    invoke-static {v6, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v5, :cond_1

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    sget-object v0, LX/02uq;->A00:LX/02uq;

    invoke-static {p0, p1, v0}, LX/0355;->A1V(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02uq;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method

.method public static A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0SlI;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, -0x7f0170b2

    invoke-static {p0, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0SlI;->EWg()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/16 v0, 0x163

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P5l;

    const v0, 0x22128367

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FUY;

    invoke-direct {v0, v1}, LX/0FUY;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, p1}, LX/0P5l;->A02(LX/0FUY;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2cc77ac

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0ArD;

    invoke-direct {v0, v1}, LX/0ArD;-><init>(LX/08lS;)V

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x77a27505

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3
.end method

.method public static A04(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0SlI;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v0, -0x7b115cd0

    invoke-static {p0, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0PO1;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0SlI;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0PO1;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez p3, :cond_0

    invoke-static {v2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    return v3

    :cond_0
    sget-object v1, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    invoke-static {p1}, LX/0167;->A00(Lcom/instagram/common/session/UserSession;)LX/0167;

    move-result-object v0

    invoke-virtual {v0}, LX/0167;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, p1, v2, p3, v0}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static A05(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0SlI;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, -0x7b115cd0

    invoke-static {p0, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0PO1;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0SlI;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0PO1;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez p3, :cond_0

    invoke-static {v2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return v3

    :cond_0
    sget-object v1, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    invoke-static {p1}, LX/0167;->A00(Lcom/instagram/common/session/UserSession;)LX/0167;

    move-result-object v0

    invoke-virtual {v0}, LX/0167;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, p1, v2, p3, v0}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0NUC;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/02uq;->A00:LX/02uq;

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, p0, v1}, LX/0355;->A1V(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02uq;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0NUC;->A09()LX/0NRs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
