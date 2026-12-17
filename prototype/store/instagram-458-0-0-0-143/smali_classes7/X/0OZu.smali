.class public abstract LX/0OZu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0fLL;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0D:LX/001F;

    iget-object v0, p1, LX/0fLL;->A01:LX/03G6;

    iget-object v1, v0, LX/03G6;->A0x:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/001F;->A0V(LX/04Qw;Ljava/lang/String;)V

    invoke-static {p0}, LX/0BUu;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUu;

    move-result-object v0

    sget-object v1, LX/0RxC;->A06:LX/0RxC;

    iget-object v0, v0, LX/0BUu;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
