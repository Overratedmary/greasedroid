.class public abstract LX/0uhM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v2

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    iget-object v0, v2, LX/02ql;->A02:LX/0rkl;

    check-cast v0, LX/06lS;

    invoke-static {v0}, LX/0rBW;->A00(LX/06lS;)LX/0rBW;

    move-result-object v2

    invoke-virtual {v1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0rBW;->A01(Ljava/lang/String;)LX/0tsE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0rBW;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, LX/0r76;

    const/4 v3, 0x1

    iget-object v2, v4, LX/0r76;->A08:LX/03Nx;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0r76;->A03:LX/0tVd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/03Nx;->A0N()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/06JA;->A03(III)I

    move-result v1

    iget-object v0, v4, LX/0r76;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, LX/03Nx;->A0V(IZ)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
