.class public final LX/0W9V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QGc;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/1aXn;

.field public A02:LX/0q8D;

.field public A03:LX/021X;


# virtual methods
.method public final BxL()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0W9V;->A02:LX/0q8D;

    return-object v0
.end method

.method public final HuU(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, LX/0W9V;->A03:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0W9V;->A01:LX/1aXn;

    iget-object v0, p0, LX/0W9V;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0W9V;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0W9V;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0W9V;->A03:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0W9V;->A01:LX/1aXn;

    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
