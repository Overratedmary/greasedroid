.class public abstract LX/0Hco;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;)V
    .locals 2

    invoke-interface {p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object p1

    const/16 v0, 0x54f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x563

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Dg;->A9H:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "page_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0020;->A15(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A9I:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "question_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9J:LX/04Dh;

    invoke-static {v0, p1}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "question_index"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, p1}, LX/0023;->A0h(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    invoke-static {p0, p1}, LX/0022;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {p0, p1}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
