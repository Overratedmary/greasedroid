.class public abstract LX/0fXA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/01DT;

    iget-object p0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0iLB;

    iget-object p0, p1, LX/0iLB;->A00:LX/0TaA;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0TaA;->isPlaying()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p1, LX/0iLB;->A01:LX/0hxw;

    iget-boolean p0, p0, LX/0hxw;->A04:Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
