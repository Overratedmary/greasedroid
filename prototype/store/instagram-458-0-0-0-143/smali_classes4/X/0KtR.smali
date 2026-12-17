.class public final LX/0KtR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Ljava/util/concurrent/ConcurrentMap;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    iget-object v1, p0, LX/0KtR;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05GI;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/05GI;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/05GI;->A0N()V

    goto :goto_0

    :cond_0
    return-void
.end method
