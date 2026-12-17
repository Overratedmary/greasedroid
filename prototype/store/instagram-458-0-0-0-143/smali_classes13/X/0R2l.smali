.class public final LX/0R2l;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0L(Ljava/util/List;)V
    .locals 5

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0E3r;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0R2l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v3

    iget-object v2, p0, LX/0R2l;->A01:Ljava/lang/String;

    sget-object v1, LX/01Hm;->A0A:LX/01Hm;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0, v4}, LX/0aFw;->Egp(LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :cond_1
    return-void
.end method
