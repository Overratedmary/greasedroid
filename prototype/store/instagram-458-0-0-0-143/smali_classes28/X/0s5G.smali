.class public abstract synthetic LX/0s5G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0SdG;LX/0SdG;)LX/0SdG;
    .locals 1

    instance-of v0, p0, LX/15zf;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/15zf;

    if-eqz v0, :cond_0

    check-cast p0, LX/15zf;

    iget-object p0, p0, LX/15zf;->A00:LX/02bR;

    check-cast p1, LX/15zf;

    iget-object v0, p1, LX/15zf;->A00:LX/02bR;

    invoke-interface {p0, v0}, LX/02bR;->AAC(Ljava/util/Collection;)LX/02bR;

    move-result-object p0

    new-instance v0, LX/15zf;

    invoke-direct {v0, p0}, LX/15zf;-><init>(LX/02bR;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/15zg;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    return-object p0
.end method
