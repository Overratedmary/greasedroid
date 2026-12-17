.class public abstract LX/08Y1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0GbD;LX/0a6n;)LX/01DT;
    .locals 1

    iget-object v0, p0, LX/0GbD;->A0A:LX/0Ggj;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0GbD;->A0U:LX/01DT;

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/08Y1;->A01(LX/01DT;LX/0a6n;I)LX/01DT;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0GbD;->A09:LX/0VXv;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0VXv;->A02:LX/01DT;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/01DT;LX/0a6n;I)LX/01DT;
    .locals 1

    new-instance v0, LX/08Y4;

    invoke-direct {v0, p1}, LX/08Y4;-><init>(LX/0a6n;)V

    invoke-static {p0, v0, p2}, LX/08Y5;->A00(LX/01DT;LX/0a5m;I)V

    iget-object v0, v0, LX/08Y4;->A00:LX/01DT;

    return-object v0
.end method
