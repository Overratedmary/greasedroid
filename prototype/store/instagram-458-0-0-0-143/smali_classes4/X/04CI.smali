.class public abstract LX/04CI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {p0, v0, v3}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v4, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    :cond_1
    const-wide v4, 0x8106b9003b22bcL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-interface {p1}, LX/0NdA;->EQK()Z

    move-result v0

    if-eqz v1, :cond_5

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_6

    const/4 v0, 0x4

    if-eq v4, v0, :cond_6

    const/4 v0, 0x3

    if-ne v4, v0, :cond_4

    return v2

    :cond_5
    if-nez v0, :cond_7

    invoke-interface {p1}, LX/0NdA;->ESH()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v0, LX/0235;

    invoke-direct {v0, v1}, LX/0235;-><init>(I)V

    invoke-static {v0, v4}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/04CI;->A05(LX/1aKm;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return v2

    :cond_7
    invoke-interface {p1}, LX/0NdA;->EQK()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1}, LX/0NdA;->ESH()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v4

    const/16 v1, 0x8

    new-instance v0, LX/0235;

    invoke-direct {v0, v1}, LX/0235;-><init>(I)V

    invoke-static {v0, v4}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/04CI;->A05(LX/1aKm;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    invoke-static {p1}, LX/04CI;->A02(LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/04CI;->A01(LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2
.end method

.method public static final A01(LX/0NdA;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, LX/0NdA;->EQK()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0235;

    invoke-direct {v0, v1}, LX/0235;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    new-instance v2, LX/02df;

    invoke-direct {v2, v0}, LX/02df;-><init>(LX/02dc;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cf0;

    invoke-virtual {v0}, LX/0Cf0;->A09()LX/0Btm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A02(LX/0NdA;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, LX/0NdA;->EQK()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0235;

    invoke-direct {v0, v1}, LX/0235;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    new-instance v2, LX/02df;

    invoke-direct {v2, v0}, LX/02df;-><init>(LX/02dc;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cf0;

    invoke-virtual {v0}, LX/0Cf0;->A09()LX/0Btm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A03(LX/0NdA;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, LX/0NdA;->EQK()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0NdA;->ESH()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0235;

    invoke-direct {v0, v1}, LX/0235;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/04CI;->A05(LX/1aKm;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A04(LX/0NdA;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, LX/0NdA;->EQK()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0NdA;->ESH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0235;

    invoke-direct {v0, v1}, LX/0235;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/04CI;->A05(LX/1aKm;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A05(LX/1aKm;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cf0;

    invoke-virtual {v0}, LX/0Cf0;->A09()LX/0Btm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_1
    return v3
.end method
