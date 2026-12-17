.class public abstract LX/042d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Kx5;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    invoke-static {p0}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/08Tb;->A02:LX/08Tb;

    invoke-virtual {p0, p1, v0, p2}, LX/07I1;->A03(LX/0Kx5;LX/08Tb;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
