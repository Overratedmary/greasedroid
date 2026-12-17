.class public final LX/0DUA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEw;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final AE2(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0DUA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEw;

    invoke-interface {v0, p1}, LX/0aEw;->AE2(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final AE3(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0DUA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEw;

    invoke-interface {v0, p1}, LX/0aEw;->AE3(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final AUB()V
    .locals 2

    iget-object v0, p0, LX/0DUA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEw;

    invoke-interface {v0}, LX/0aEw;->AUB()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FXH(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, LX/0DUA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEw;

    invoke-interface {v0, p1, p2}, LX/0aEw;->FXH(Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FXK(ZZ)V
    .locals 2

    iget-object v0, p0, LX/0DUA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEw;

    invoke-interface {v0, p1, p2}, LX/0aEw;->FXK(ZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method
