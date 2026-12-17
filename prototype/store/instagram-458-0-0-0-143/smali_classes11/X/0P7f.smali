.class public abstract LX/0P7f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02qj;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v2

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {p0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "username_suggestion_prototype_accepted"

    invoke-static {v5, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v4, v2, v3, v0, v1}, LX/0293;->A14(LX/01AY;DD)V

    const-string v2, "flow"

    invoke-interface {v4, v2, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0QkI;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "os_version"

    invoke-interface {v4, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0233;->A1B(LX/01AY;)V

    const-string v2, "prototype"

    invoke-static {v4, v2, p2, v0, v1}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    iget-object v0, p1, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v4}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v4}, LX/0QkI;->A05(LX/01AY;)V

    invoke-static {v4, p0}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void
.end method
