.class public abstract LX/0uh3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01DT;

    iget-object v0, v0, LX/02ql;->A02:LX/0rkl;

    check-cast v0, LX/06lS;

    invoke-static {v0}, LX/0rBW;->A00(LX/06lS;)LX/0rBW;

    move-result-object p1

    invoke-virtual {p0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, LX/0rBW;->A01(Ljava/lang/String;)LX/0tsE;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0rBW;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0r76;

    iget-object v0, v0, LX/0r76;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    iget p0, v0, LX/03Nx;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    const/4 p0, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
