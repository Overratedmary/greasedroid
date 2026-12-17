.class public abstract LX/0BgA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00eO;LX/04qf;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04qf;->A0U:LX/04qf;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-eq p0, v0, :cond_0

    if-nez p3, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
