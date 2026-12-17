.class public abstract LX/04qO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/04iO;

    iget-boolean v0, v0, LX/04iO;->A0L:Z

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {p0, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, LX/1aPl;->AFp(Ljava/lang/Object;LX/1aXn;)V

    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x3

    new-instance v0, LX/0RG2;

    invoke-direct {v0, p1, v1}, LX/0RG2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v0}, LX/1aPl;->AFp(Ljava/lang/Object;LX/1aXn;)V

    return-void
.end method
