.class public abstract LX/0B6w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ua;

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
