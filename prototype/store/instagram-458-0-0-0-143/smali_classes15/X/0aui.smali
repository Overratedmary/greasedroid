.class public abstract LX/0aui;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0asy;)V
    .locals 1

    iget-object p0, p0, LX/0apX;->A00:LX/0Wj4;

    sget-object v0, LX/0Wj4;->A06:LX/0Wj4;

    invoke-static {p0, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "presented_end_of_session"

    invoke-virtual {p1, v0, p0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/0D1G;LX/0asy;)V
    .locals 1

    invoke-static {p0, p1}, LX/0aui;->A02(LX/0D1G;LX/0asy;)V

    iget-object p0, p0, LX/0D1G;->A0I:LX/0aSW;

    invoke-virtual {p1}, LX/0asy;->A01()LX/0YGI;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0aSW;->A01(LX/0YGI;)V

    return-void
.end method

.method public static final A02(LX/0D1G;LX/0asy;)V
    .locals 1

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A08:LX/0aOW;

    invoke-static {v0}, LX/0ZDe;->A00(LX/0aOW;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string p0, "suppress_strategy"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
