.class public final LX/0Uii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QTL;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 5

    const/4 v0, 0x5

    new-instance v4, LX/0Vjg;

    invoke-direct {v4, p0, v0}, LX/0Vjg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/0Uii;->A01:LX/0QTL;

    invoke-virtual {v2}, LX/0QTL;->A02()LX/0EHr;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0EHr;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/0QTL;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/0293;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
