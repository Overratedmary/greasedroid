.class public abstract LX/0uh1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/01DT;

    iget-object v0, v0, LX/02ql;->A02:LX/0rkl;

    check-cast v0, LX/06lS;

    invoke-static {v0}, LX/0rBW;->A00(LX/06lS;)LX/0rBW;

    move-result-object p0

    invoke-virtual {p1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0rBW;->A01(Ljava/lang/String;)LX/0tsE;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0tsE;->A03:LX/08Ct;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08Ct;->A03:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object p0

    :goto_0
    iget-object v0, p1, LX/0tsE;->A02:LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
