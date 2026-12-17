.class public final LX/0Fec;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0vaH;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/01BV;

.field public A07:LX/0q8D;


# virtual methods
.method public final A1A(LX/0QPi;)LX/00ju;
    .locals 5

    iget-object v0, p0, LX/0Fec;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ju;

    iget-object v0, v0, LX/00ju;->A02:LX/009h;

    iget v0, v0, LX/009h;->A00:I

    if-gtz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Fec;->A02:Ljava/util/Map;

    invoke-interface {p1}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Fec;->A01:Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-interface {p1}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0QPi;->EJH()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0S(Ljava/lang/String;Z)LX/03xf;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/00ju;

    return-object v0
.end method

.method public final A1B(LX/0QPi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    move-object v4, p0

    iput-object p2, p0, LX/0Fec;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Fec;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Fec;->A03:Ljava/util/Set;

    move-object v3, p1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v2, LX/0KOj;

    move v7, p4

    invoke-direct/range {v2 .. v7}, LX/0KOj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1C(LX/0QPi;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Fec;->A01:Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-interface {p1}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0QPi;->EJH()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0S(Ljava/lang/String;Z)LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final FTm(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move v7, p1

    invoke-static {p1, p2, p3}, LX/0eKi;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    move-object v3, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v2, LX/0ohd;

    invoke-direct/range {v2 .. v7}, LX/0ohd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0Fec;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GPB()V
    .locals 1

    iget-object v0, p0, LX/0Fec;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
