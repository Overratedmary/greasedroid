.class public abstract LX/03eM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/1aA8;I)LX/01uq;
    .locals 2

    invoke-interface {p1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01BK;->A00:LX/01sz;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01BK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p2}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v0, LX/0NaO;

    invoke-static {v0, p1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/01tu;->A00:LX/01tu;

    goto :goto_0
.end method
