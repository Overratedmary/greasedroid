.class public abstract LX/0eJi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gJn;Lkotlin/jvm/functions/Function0;)LX/02bQ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0gJn;->A0F:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0
.end method
