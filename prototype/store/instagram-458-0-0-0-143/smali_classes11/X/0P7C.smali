.class public abstract LX/0P7C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02qj;LX/0L6J;Ljava/lang/String;)LX/06ua;
    .locals 7

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v5

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v1

    invoke-static {p0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v0, "reg_username_suggested"

    invoke-static {v3, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x5e8

    invoke-static {v3, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4, v5, v6, v1, v2}, LX/024Q;->A1C(LX/01a0;DD)V

    iget-object v3, p1, LX/0L6J;->A00:Ljava/lang/String;

    const-string v0, "flow"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_log_in"

    invoke-virtual {v4, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    const-string v0, "step"

    invoke-virtual {v4, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, LX/0248;->A1G(LX/01a0;D)V

    invoke-static {p0}, LX/0QkI;->A04(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    return-object v4
.end method
