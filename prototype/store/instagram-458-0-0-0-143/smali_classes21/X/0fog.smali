.class public abstract LX/0fog;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0qlJ;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0brb;

    iget-object v0, v0, LX/0brb;->A00:LX/0iCV;

    invoke-virtual {v0, p1}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
