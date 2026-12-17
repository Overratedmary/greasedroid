.class public final LX/0mP7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tOz;
.implements LX/000D;


# instance fields
.field public A00:LX/00lb;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final ABf(LX/0tgD;)V
    .locals 3

    iget-object v0, p0, LX/0mP7;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0mP7;->A00:LX/00lb;

    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0tgD;->onDestroy()V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0tgD;->onStart()V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0tgD;->onStop()V

    return-void
.end method

.method public final GwE(LX/0tgD;)V
    .locals 1

    iget-object v0, p0, LX/0mP7;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDestroy(LX/000X;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_DESTROY:LX/00lA;
    .end annotation

    iget-object v0, p0, LX/0mP7;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0SVR;->A0l(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tgD;

    invoke-interface {v0}, LX/0tgD;->onDestroy()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void
.end method

.method public onStart(LX/000X;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_START:LX/00lA;
    .end annotation

    iget-object v0, p0, LX/0mP7;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0SVR;->A0l(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tgD;

    invoke-interface {v0}, LX/0tgD;->onStart()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStop(LX/000X;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_STOP:LX/00lA;
    .end annotation

    iget-object v0, p0, LX/0mP7;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0SVR;->A0l(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tgD;

    invoke-interface {v0}, LX/0tgD;->onStop()V

    goto :goto_0

    :cond_0
    return-void
.end method
