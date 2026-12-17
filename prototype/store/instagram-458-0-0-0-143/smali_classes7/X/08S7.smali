.class public abstract LX/08S7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0m9p;LX/067b;)LX/067b;
    .locals 2

    sget-object v1, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/08S9;

    invoke-direct {v0, p0, v1}, LX/08S9;-><init>(LX/0m9p;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/067b;)LX/067b;
    .locals 3

    sget-object v2, LX/0m9p;->A02:LX/0m9p;

    sget-object v1, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0EhR;

    invoke-direct {v0, v2, v1}, LX/0EhR;-><init>(LX/0m9p;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
